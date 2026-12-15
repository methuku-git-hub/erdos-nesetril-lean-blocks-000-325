module
meta import ENReplay.RowLiteral
public import EN.Certificate.ReplayGluingRows.Block059.Flags
public import EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000
public import EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000
public import EN.Certificate.ReplayGluingTemplateBridge
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P011
public import ENReplay.Keys.P013
public import ENReplay.Keys.P015
public import ENReplay.Keys.P016
public import ENReplay.Keys.P017
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import ENReplay.Keys.P025
public import ENReplay.Keys.P009
public import ENReplay.Keys.P012
public import ENReplay.Keys.P026
public import ENReplay.Keys.P027
public import ENReplay.Keys.P007
public import ENReplay.Keys.P021
public import ENReplay.Keys.P022
public import ENReplay.Keys.P029
public import ENReplay.Keys.P030
public import ENReplay.Keys.P031
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P034
public import ENReplay.Keys.P035
public import ENReplay.Keys.P036
public import ENReplay.Keys.P038
public import ENReplay.Keys.P039
public import ENReplay.Keys.P041
public import ENReplay.Keys.P042
public import ENReplay.Keys.P044
public import ENReplay.Keys.P045
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048
public import ENReplay.Keys.P051
public import ENReplay.Keys.P052
public import ENReplay.Keys.P053
public import ENReplay.Keys.P054
public import ENReplay.Keys.P055
public import ENReplay.Keys.P060
public import ENReplay.Keys.P061
public import ENReplay.Keys.P062
public import ENReplay.Keys.P063
public import ENReplay.Keys.P064
public import ENReplay.Keys.P067
public import ENReplay.Keys.P068
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block059Matrix
public import ENReplay.Batches.GluingBlock072.B0001
public import ENReplay.Batches.GluingBlock072.B0002

@[expose] public section

/- ENReplay.Batches.GluingBlock072.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block072.Rows000From000

open EN.Certificate.ReplayGluingRows.Block072 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% "v01372 v02149;v01309 v02065;v01388 v02181;v02513 v02772;v02539 v02751;v02526 v02696;v02717 v03055;v02586 v02882;v02675 v02979;v02738 v03000;v05428 v08267 v09560 v10002;v05454 v08291 v09586 v10023;v02530 v02697;v05471 v08325 v09607 v10037;v02723 v03058;v06361 v08901 v12566 v12735;v02592 v02885;v06340 v08831 v12528 v12621;v02678 v02982;v06235 v08705 v12559 v12689;v06312 v08796 v12578 v12742;v02741 v03001;v06375 v08880 v12573 v12717;v07564 v10307 v12796 v13566;v07570 v10314 v12759 v13526;v07577 v10319 v12802 v13538;v07581 v10333 v12766 v13592;v07588 v10347 v12806 v13573;v07749 v10579 v12929 v13769;v07717 v10432 v12843 v13642;v07755 v10537 v12887 v13729;v07762 v10586 v12935 v13741;v07768 v10614 v12947 v13795;v07775 v10600 v12941 v13776"

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% "v01372/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove0 v02149/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove22;v01309/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove1 v02065/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove23;v01388/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove1 v02181/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove23;v02513/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove6 v02772/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25;v02539/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove4 v02751/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove24;v02526/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove6 v02696/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove24;v02717/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove10 v03055/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove26;v02586/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove10 v02882/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove26;v02675/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove11 v02979/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove26;v02738/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove10 v03000/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove27;v05428/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove38 v08267/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove72 v09560/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove98 v10002/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove140;v05454/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove39 v08291/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove73 v09586/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove98 v10023/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove140;v02530/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove8 v02697/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove24;v05471/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove39 v08325/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove72 v09607/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove98 v10037/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove140;v02723/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove10 v03058/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove26;v06361/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove40 v08901/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove74 v12566/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove100 v12735/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove141;v02592/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove10 v02885/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove26;v06340/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove40 v08831/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove74 v12528/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove100 v12621/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove141;v02678/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove11 v02982/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove26;v06235/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove40 v08705/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove74 v12559/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove101 v12689/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove141;v06312/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove40 v08796/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove74 v12578/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove100 v12742/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove141;v02741/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove11 v03001/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove27;v06375/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove40 v08880/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove74 v12573/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove100 v12717/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove141;v07564/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove41 v10307/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove75 v12796/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove104 v13566/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove143;v07570/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove42 v10314/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove76 v12759/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove105 v13526/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove143;v07577/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove43 v10319/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove75 v12802/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove106 v13538/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove144;v07581/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove42 v10333/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove75 v12766/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove107 v13592/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove143;v07588/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove41 v10347/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove75 v12806/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove104 v13573/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove144;v07749/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove45 v10579/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77 v12929/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove108 v13769/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145;v07717/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove45 v10432/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77 v12843/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove108 v13642/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145;v07755/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove46 v10537/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77 v12887/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove109 v13729/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145;v07762/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove45 v10586/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77 v12935/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove108 v13741/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove146;v07768/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove46 v10614/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77 v12947/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove109 v13795/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145;v07775/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove45 v10600/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77 v12941/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove108 v13776/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove146"

noncomputable def Row000From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row000From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true

theorem Row000From000Slice0Cell0 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template0
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell1 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template0
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell2 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template0
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell3 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template1
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell4 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template1
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell5 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template1
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell6 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell7 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell8 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell9 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell10 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template3
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell11 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template3
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell12 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template4
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell13 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template3
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell14 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell15 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨15, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨15, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template6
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
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell1 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell2 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell3 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell4 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell5 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell6 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell7 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell8 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell9 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell10 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell11 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell12 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell13 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell14 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell15 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨15, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨15, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template8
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
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row000From000Witnesses[(indexFromSlice (2 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (2 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice2Cell1 : Row000From000Claim (indexFromSlice (2 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (2 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template8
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

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";v01293 v02049;v01351 v02128;v02526 v02696;v02539 v02675;v02539 v02662;v02641 v03034;v02565 v02861;v02662 v02958;v02675 v02958;v05435 v08260 v09548 v09918;v05459 v08284 v09553 v09925;v02540 v02663;v05485 v08320 v09560 v09932;v02647 v03037;v06368 v08894 v12549 v12703;v02571 v02864;v06347 v08824 v12521 v12614;v02665 v02961;v06242 v08698 v12556 v12685;v06319 v08789 v12559 v12689;v02681 v02959;v06389 v08873 v12559 v12696;v07570 v10281 v12759 v13472;v07601 v10281 v12753 v13465;v07581 v10288 v12766 v13484;v07612 v10300 v12785 v13512;v07616 v10300 v12773 v13491;v07755 v10488 v12887 v13675;v07723 v10418 v12836 v13628;v07788 v10481 v12881 v13668;v07794 v10495 v12894 v13687;v07808 v10523 v12915 v13715;v07815 v10509 v12901 v13694"

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";v01293/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove0 v02049/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove22;v01351/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove0 v02128/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove22;v02526/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove2 v02696/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25;v02539/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove3 v02675/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25;v02539/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove7 v02662/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25;v02641/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove10 v03034/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove26;v02565/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove10 v02861/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove26;v02662/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove10 v02958/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove26;v02675/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove10 v02958/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove27;v05435/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove38 v08260/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove72 v09548/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove98 v09918/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove140;v05459/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove38 v08284/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove73 v09553/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove99 v09925/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove140;v02540/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove7 v02663/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25;v05485/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove39 v08320/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove73 v09560/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove99 v09932/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove140;v02647/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove10 v03037/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove26;v06368/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove40 v08894/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove74 v12549/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove100 v12703/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove142;v02571/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove10 v02864/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove26;v06347/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove40 v08824/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove74 v12521/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove100 v12614/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove141;v02665/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove11 v02961/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove26;v06242/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove40 v08698/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove74 v12556/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove100 v12685/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove141;v06319/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove40 v08789/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove74 v12559/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove103 v12689/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove142;v02681/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove10 v02959/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove27;v06389/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove40 v08873/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove74 v12559/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove100 v12696/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove142;v07570/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove41 v10281/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove75 v12759/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove104 v13472/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove143;v07601/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove41 v10281/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove76 v12753/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove104 v13465/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove143;v07581/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove43 v10288/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove76 v12766/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove104 v13484/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove143;v07612/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove44 v10300/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove75 v12785/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove107 v13512/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove143;v07616/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove41 v10300/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove76 v12773/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove104 v13491/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove143;v07755/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove45 v10488/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77 v12887/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove108 v13675/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145;v07723/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove45 v10418/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77 v12836/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove108 v13628/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145;v07788/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove45 v10481/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77 v12881/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove108 v13668/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145;v07794/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove45 v10495/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77 v12894/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove108 v13687/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145;v07808/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove45 v10523/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77 v12915/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove108 v13715/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145;v07815/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove45 v10509/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77 v12901/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove108 v13694/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145"

noncomputable def Row001From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1 = true

theorem Row001From000Slice0Cell0 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template0
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell1 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template0
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell2 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template1
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell3 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template1
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell4 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template1
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell5 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell6 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell7 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell8 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell9 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template3
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell10 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template3
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell11 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template4
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell12 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template3
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell13 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell14 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell15 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template5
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
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell1 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell2 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell3 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell4 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell5 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell6 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell7 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell8 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell9 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell10 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell11 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell12 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell13 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell14 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell15 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template8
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
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template8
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

end EN.Certificate.ReplayGluingRows.Block072.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block072.Rows000From000

open EN.Certificate.ReplayGluingRows.Block072 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;v01430 v02260;v02539 v02751;v02526 v02738;v02539 v02675;v02751 v03076;v02607 v02903;v02696 v03000;v02751 v02979;v05416 v08234 v09513 v09827;v05421 v08239 v09520 v09834;v02542 v02676;v05435 v08260 v09527 v09841;v02757 v03077;v06277 v08754 v12538 v12639;v02610 v02906;v06270 v08726 v12535 v12628;v02699 v03003;v06214 v08663 v12521 v12614;v06263 v08719 v12528 v12621;v02754 v02980;v06291 v08740 v12538 v12632;v07581 v10326 v12766 v13578;v07612 v10340 v12785 v13545;v07570 v10359 v12759 v13552;v07601 v10380 v12753 v13611;v07616 v10392 v12773 v13585;v07768 v10607 v12947 v13781;v07736 v10460 v12861 v13649;v07808 v10565 v12915 v13748;v07828 v10642 v12972 v13755;v07848 v10712 v13011 v13814;v07854 v10691 v12991 v13788"

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;v01430/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove0 v02260/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove22;v02539/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove5 v02751/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25;v02526/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove5 v02738/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25;v02539/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove8 v02675/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove24;v02751/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove10 v03076/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove26;v02607/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove10 v02903/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove26;v02696/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove11 v03000/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove26;v02751/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove11 v02979/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove27;v05416/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove39 v08234/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove73 v09513/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove98 v09827/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove140;v05421/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove39 v08239/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove73 v09520/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove98 v09834/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove140;v02542/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove9 v02676/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove24;v05435/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove39 v08260/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove73 v09527/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove99 v09841/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove140;v02757/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove10 v03077/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove27;v06277/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove40 v08754/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove74 v12538/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove102 v12639/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove142;v02610/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove11 v02906/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove26;v06270/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove40 v08726/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove74 v12535/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove100 v12628/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove141;v02699/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove11 v03003/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove26;v06214/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove40 v08663/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove74 v12521/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove102 v12614/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove142;v06263/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove40 v08719/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove74 v12528/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove102 v12621/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove142;v02754/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove11 v02980/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove27;v06291/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove40 v08740/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove74 v12538/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove103 v12632/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove142;v07581/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove41 v10326/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove75 v12766/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove106 v13578/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove143;v07612/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove43 v10340/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove76 v12785/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove106 v13545/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove143;v07570/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove43 v10359/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove75 v12759/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove106 v13552/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove144;v07601/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove43 v10380/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove75 v12753/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove106 v13611/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove143;v07616/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove43 v10392/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove75 v12773/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove106 v13585/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove144;v07768/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove45 v10607/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77 v12947/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove108 v13781/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145;v07736/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove45 v10460/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77 v12861/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove108 v13649/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145;v07808/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove46 v10565/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77 v12915/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove109 v13748/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145;v07828/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove45 v10642/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77 v12972/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove108 v13755/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove146;v07848/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove45 v10712/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77 v13011/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove108 v13814/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145;v07854/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove45 v10691/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77 v12991/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove108 v13788/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove146"

noncomputable def Row002From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row002From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1 = true

theorem Row002From000Slice0Cell0 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template0
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell1 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template1
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell2 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template1
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell3 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template1
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell4 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell5 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell6 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell7 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell8 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template3
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell9 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template3
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell10 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template4
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell11 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template3
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell12 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell13 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell14 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell15 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template6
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
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell1 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell2 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell3 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell4 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell5 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell6 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell7 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell8 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell9 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell10 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell11 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell12 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell13 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell14 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell15 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template8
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

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;v01372 v02149;v01388 v02181;v01309 v02065;v02717 v03055;v02738 v03000;v02675 v02979;v02586 v02882;v04238 v05850 v06319 v08789;v04251 v05870 v06312 v08796;v01319 v02068;v04222 v05834 v06263 v08719;v02723 v03058;v06361 v08901 v12566 v12735;v02741 v03001;v06375 v08880 v12573 v12717;v02678 v02982;v06235 v08705 v12559 v12689;v06312 v08796 v12578 v12742;v02592 v02885;v06340 v08831 v12528 v12621;v07564 v12796 v10307 v13566;v07588 v12806 v10347 v13573;v07581 v12766 v10333 v13592;v07577 v12802 v10319 v13538;v07570 v12759 v10314 v13526;v10354 v13519 v14649 v14869;v10359 v13465 v14654 v14773;v10366 v13526 v14659 v14862;v10288 v13484 v14670 v14851;v10319 v13538 v14666 v14876;v10359 v13552 v14654 v14819"

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;v01372/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove12 v02149/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove28;v01388/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove13 v02181/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove29;v01309/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove13 v02065/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove29;v02717/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove16 v03055/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove33;v02738/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove16 v03000/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove32;v02675/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove17 v02979/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove33;v02586/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove16 v02882/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove33;v04238/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove48 v05850/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove79 v06319/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove110 v08789/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove147;v04251/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove49 v05870/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove80 v06312/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove110 v08796/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove147;v01319/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove13 v02068/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove29;v04222/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove50 v05834/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove81 v06263/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove110 v08719/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove147;v02723/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove16 v03058/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove33;v06361/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove52 v08901/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove83 v12566/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove115 v12735/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove151;v02741/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove17 v03001/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove32;v06375/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove52 v08880/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove83 v12573/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove115 v12717/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove151;v02678/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove17 v02982/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove33;v06235/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove52 v08705/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove83 v12559/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove116 v12689/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove151;v06312/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove52 v08796/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove83 v12578/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove115 v12742/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove151;v02592/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove16 v02885/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove33;v06340/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove52 v08831/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove83 v12528/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove115 v12621/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove151;v07564/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove58 v12796/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove90 v10307/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove119 v13566/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove154;v07588/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove58 v12806/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove90 v10347/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove119 v13573/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove154;v07581/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove59 v12766/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove89 v10333/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove119 v13592/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove154;v07577/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove58 v12802/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove88 v10319/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove119 v13538/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove155;v07570/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove59 v12759/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove91 v10314/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove119 v13526/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove154;v10354/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63 v13519/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove94 v14649/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove123 v14869/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove162;v10359/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove62 v13465/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove94 v14654/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove123 v14773/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove163;v10366/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove62 v13526/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove94 v14659/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove123 v14862/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove162;v10288/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63 v13484/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95 v14670/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove123 v14851/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove163;v10319/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63 v13538/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove94 v14666/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove127 v14876/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove163;v10359/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63 v13552/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove94 v14654/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove128 v14819/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove163"

noncomputable def Row003From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row003From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1 = true

theorem Row003From000Slice0Cell0 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template9
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell1 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template9
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell2 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template9
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell3 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell4 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell5 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell6 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell7 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell8 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell9 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template12
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell10 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell11 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell12 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell13 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell14 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell15 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template13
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
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell1 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell2 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell3 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell4 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell5 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell6 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell7 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell8 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell9 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell10 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell11 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell12 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell13 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell14 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template16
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

end EN.Certificate.ReplayGluingRows.Block072.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block072.Rows000From000

open EN.Certificate.ReplayGluingRows.Block072 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;v01430 v02260;v01351 v02128;v02751 v03076;v02751 v02979;v02696 v03000;v02607 v02903;v04216 v05828 v06347 v08824;v04222 v05834 v06340 v08831;v01361 v02131;v04234 v05846 v06270 v08726;v02757 v03077;v06277 v08754 v12538 v12639;v02754 v02980;v06291 v08740 v12538 v12632;v02699 v03003;v06214 v08663 v12521 v12614;v06263 v08719 v12528 v12621;v02610 v02906;v06270 v08726 v12535 v12628;v07581 v12766 v10326 v13578;v07616 v12773 v10392 v13585;v07601 v12753 v10380 v13611;v07570 v12759 v10359 v13552;v07612 v12785 v10340 v13545;v10319 v13533 v14666 v14812;v10326 v13484 v14666 v14752;v10333 v13538 v14670 v14805;v10281 v13465 v14659 v14794;v10314 v13526 v14654 v14819;v10340 v13545 v14675 v14801"

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;v01430/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove12 v02260/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove28;v01351/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove13 v02128/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove29;v02751/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove16 v03076/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove33;v02751/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove17 v02979/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove32;v02696/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove17 v03000/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove33;v02607/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove16 v02903/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove33;v04216/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove47 v05828/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove78 v06347/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove110 v08824/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove147;v04222/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove47 v05834/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove78 v06340/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove110 v08831/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove147;v01361/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove13 v02131/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove29;v04234/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove50 v05846/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove81 v06270/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove110 v08726/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove147;v02757/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove16 v03077/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove32;v06277/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove52 v08754/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove83 v12538/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove113 v12639/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove150;v02754/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove17 v02980/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove32;v06291/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove52 v08740/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove83 v12538/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove114 v12632/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove150;v02699/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove17 v03003/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove33;v06214/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove52 v08663/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove83 v12521/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove113 v12614/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove150;v06263/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove52 v08719/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove83 v12528/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove113 v12621/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove150;v02610/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove17 v02906/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove33;v06270/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove52 v08726/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove83 v12535/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove115 v12628/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove151;v07581/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove58 v12766/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove88 v10326/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove119 v13578/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove154;v07616/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove57 v12773/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove88 v10392/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove119 v13585/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove155;v07601/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove57 v12753/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove88 v10380/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove119 v13611/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove154;v07570/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove57 v12759/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove88 v10359/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove119 v13552/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove155;v07612/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove59 v12785/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove88 v10340/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove120 v13545/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove154;v10319/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove62 v13533/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95 v14666/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove123 v14812/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove162;v10326/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove62 v13484/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove94 v14666/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove124 v14752/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove163;v10333/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove62 v13538/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95 v14670/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove125 v14805/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove162;v10281/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove62 v13465/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95 v14659/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove125 v14794/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove162;v10314/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63 v13526/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95 v14654/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove125 v14819/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove162;v10340/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove62 v13545/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95 v14675/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove125 v14801/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove163"

noncomputable def Row004From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row004From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1 = true

theorem Row004From000Slice0Cell0 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template9
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell1 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template9
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell2 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell3 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell4 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell5 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell6 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell7 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell8 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template12
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell9 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell10 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell11 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell12 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell13 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell14 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell15 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template14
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
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell1 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell2 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell3 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell4 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell5 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell6 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell7 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell8 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell9 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell10 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell11 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell12 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell13 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template16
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

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;v01293 v02049;v02641 v03034;v02675 v02958;v02662 v02958;v02565 v02861;v04234 v05846 v06242 v08698;v04238 v05850 v06235 v08705;v01300 v02052;v04216 v05828 v06214 v08663;v02647 v03037;v06368 v08894 v12549 v12703;v02681 v02959;v06389 v08873 v12559 v12696;v02665 v02961;v06242 v08698 v12556 v12685;v06319 v08789 v12559 v12689;v02571 v02864;v06347 v08824 v12521 v12614;v07570 v12759 v10281 v13472;v07616 v12773 v10300 v13491;v07612 v12785 v10300 v13512;v07581 v12766 v10288 v13484;v07601 v12753 v10281 v13465;v10366 v13559 v14659 v14844;v10392 v13512 v14670 v14745;v10406 v13592 v14681 v14837;v10300 v13512 v14681 v14833;v10333 v13592 v14670 v14851;v10380 v13611 v14659 v14794"

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;v01293/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove12 v02049/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove28;v02641/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove16 v03034/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove33;v02675/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove16 v02958/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove32;v02662/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove16 v02958/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove33;v02565/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove16 v02861/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove33;v04234/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove49 v05846/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove80 v06242/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove110 v08698/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove147;v04238/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove49 v05850/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove80 v06235/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove110 v08705/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove147;v01300/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove12 v02052/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove28;v04216/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove49 v05828/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove80 v06214/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove110 v08663/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove147;v02647/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove16 v03037/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove33;v06368/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove52 v08894/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove83 v12549/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove115 v12703/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove150;v02681/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove16 v02959/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove32;v06389/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove52 v08873/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove83 v12559/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove115 v12696/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove150;v02665/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove17 v02961/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove33;v06242/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove52 v08698/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove83 v12556/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove115 v12685/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove151;v06319/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove52 v08789/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove83 v12559/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove114 v12689/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove150;v02571/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove16 v02864/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove33;v06347/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove52 v08824/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove83 v12521/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove115 v12614/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove151;v07570/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove58 v12759/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove90 v10281/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove119 v13472/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove154;v07616/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove58 v12773/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove90 v10300/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove120 v13491/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove154;v07612/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove58 v12785/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove89 v10300/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove119 v13512/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove154;v07581/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove57 v12766/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove90 v10288/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove119 v13484/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove154;v07601/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove58 v12753/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove90 v10281/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove120 v13465/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove154;v10366/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63 v13559/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove94 v14659/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove128 v14844/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove162;v10392/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove62 v13512/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove94 v14670/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove124 v14745/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove163;v10406/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63 v13592/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove94 v14681/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove124 v14837/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove162;v10300/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63 v13512/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95 v14681/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove127 v14833/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove163;v10333/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63 v13592/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95 v14670/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove127 v14851/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove162;v10380/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63 v13611/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95 v14659/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove130 v14794/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove163"

noncomputable def Row005From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row005From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1 = true

theorem Row005From000Slice0Cell0 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template9
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell1 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell2 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell3 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell4 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell5 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell6 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell7 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template12
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell8 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell9 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell10 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell11 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell12 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell13 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell14 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell15 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template14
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
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell1 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell2 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell3 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell4 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell5 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell6 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell7 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell8 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell9 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell10 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell11 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell12 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template16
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

end EN.Certificate.ReplayGluingRows.Block072.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block072.Rows000From000

open EN.Certificate.ReplayGluingRows.Block072 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;v03262 v03508;v03197 v03443;v03246 v03492;v03197 v03443;v06277 v08754 v09725 v10197;v06312 v08796 v09739 v10211;v02647 v03037;v06368 v08894 v09713 v10185;v03263 v03509;v09142 v12132 v13024 v13383;v03198 v03444;v09147 v12125 v13017 v13376;v03247 v03493;v09105 v12056 v12979 v13338;v09130 v12079 v12998 v13357;v03198 v03444;v09147 v12125 v13017 v13376;v10354 v13519 v13519 v14634;v10366 v13526 v13559 v14639;v10319 v13533 v13538 v14644;v10319 v13538 v13533 v14644;v10366 v13559 v13526 v14639;v11076 v13895 v14780 v15102;v11082 v13839 v14727 v15057;v11089 v13901 v14787 v15076;v11095 v13907 v14805 v15088;v11102 v13914 v14812 v15114;v11108 v13926 v14819 v15109"

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;v03262/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove18 v03508/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove34;v03197/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove19 v03443/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove35;v03246/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove19 v03492/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove35;v03197/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove21 v03443/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove37;v06277/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove51 v08754/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove82 v09725/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove111 v10197/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove148;v06312/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove51 v08796/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove82 v09739/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove112 v10211/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove149;v02647/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove14 v03037/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove31;v06368/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove51 v08894/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove82 v09713/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove112 v10185/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove149;v03263/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove18 v03509/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove34;v09142/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove53 v12132/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove84 v13024/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove117 v13383/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove152;v03198/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove19 v03444/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove35;v09147/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove54 v12125/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove85 v13017/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove117 v13376/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove152;v03247/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove19 v03493/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove35;v09105/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove54 v12056/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove85 v12979/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove117 v13338/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove152;v09130/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove53 v12079/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove84 v12998/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove117 v13357/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove152;v03198/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove21 v03444/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove37;v09147/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove56 v12125/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove87 v13017/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove118 v13376/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove153;v10354/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove61 v13519/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove92 v13519/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove122 v14634/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove156;v10366/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove60 v13526/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove92 v13559/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove122 v14639/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove156;v10319/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove60 v13533/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove93 v13538/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove122 v14644/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove158;v10319/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove61 v13538/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove92 v13533/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove122 v14644/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove159;v10366/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove61 v13559/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove92 v13526/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove122 v14639/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove160;v11076/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove64 v13895/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v14780/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove132 v15102/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove164;v11082/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove65 v13839/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove97 v14727/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove132 v15057/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove164;v11089/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove64 v13901/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v14787/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove132 v15076/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove164;v11095/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove65 v13907/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove97 v14805/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove132 v15088/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove165;v11102/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove64 v13914/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v14812/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove132 v15114/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove164;v11108/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove65 v13926/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove97 v14819/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove132 v15109/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove165"

noncomputable def Row006From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Slice0Cell0 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template17
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell1 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template17
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell2 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template17
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell3 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template17
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell4 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template18
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell5 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template18
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell6 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template19
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell7 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template18
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell8 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell9 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell10 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell11 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell12 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell13 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell14 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell15 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template20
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
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice1Cell1 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice1Cell2 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice1Cell3 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice1Cell4 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice1Cell5 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice1Cell6 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice1Cell7 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice1Cell8 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice1Cell9 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice1Cell10 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice1Cell11 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template23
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

noncomputable def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;v03147 v03393;v03176 v03422;v03163 v03409;v06291 v08740 v09678 v10150;v06326 v08782 v09685 v10157;v02681 v02959;v06389 v08873 v09692 v10164;v03198 v03444;v09147 v12125 v12922 v13281;v03148 v03394;v09161 v12114 v12908 v13267;v03177 v03423;v09118 v12049 v12894 v13253;v09135 v12072 v12901 v13260;v03164 v03410;v09173 v12120 v12915 v13274;v10359 v13465 v13552 v14615;v10380 v13472 v13611 v14615;v10326 v13484 v13578 v14622;v10340 v13491 v13545 v14627;v10392 v13512 v13585 v14627;v11082 v13839 v14695 v14927;v11122 v13833 v14688 v14913;v11128 v13846 v14702 v14920;v11142 v13860 v14709 v14934;v11149 v13867 v14713 v14948;v11163 v13888 v14713 v14941"

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;v03147/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove18 v03393/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove34;v03176/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove18 v03422/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove34;v03163/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove18 v03409/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove34;v06291/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove51 v08740/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove82 v09678/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove111 v10150/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove148;v06326/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove51 v08782/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove82 v09685/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove111 v10157/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove148;v02681/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove14 v02959/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove30;v06389/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove51 v08873/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove82 v09692/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove111 v10164/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove148;v03198/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove18 v03444/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove34;v09147/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove53 v12125/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove84 v12922/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove117 v13281/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove152;v03148/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove18 v03394/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove34;v09161/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove53 v12114/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove84 v12908/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove117 v13267/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove152;v03177/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove18 v03423/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove34;v09118/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove54 v12049/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove85 v12894/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove117 v13253/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove152;v09135/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove53 v12072/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove84 v12901/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove117 v13260/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove152;v03164/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove18 v03410/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove34;v09173/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove53 v12120/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove84 v12915/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove117 v13274/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove152;v10359/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove60 v13465/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove92 v13552/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove122 v14615/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove156;v10380/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove60 v13472/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove92 v13611/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove121 v14615/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove157;v10326/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove60 v13484/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove92 v13578/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove121 v14622/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove156;v10340/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove61 v13491/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove92 v13545/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove121 v14627/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove156;v10392/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove60 v13512/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove92 v13585/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove122 v14627/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove157;v11082/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove64 v13839/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v14695/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove132 v14927/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove164;v11122/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove64 v13833/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v14688/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove132 v14913/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove164;v11128/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove64 v13846/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v14702/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove132 v14920/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove164;v11142/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove64 v13860/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v14709/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove133 v14934/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove164;v11149/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove64 v13867/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v14713/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove132 v14948/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove164;v11163/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove64 v13888/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v14713/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove133 v14941/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove164"

noncomputable def Row007From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row007From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1 = true

theorem Row007From000Slice0Cell0 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template17
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell1 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template17
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell2 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template17
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell3 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template18
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell4 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template18
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell5 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template19
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell6 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template18
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell7 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell8 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell9 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell10 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell11 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell12 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell13 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell14 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell15 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template21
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
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice1Cell1 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice1Cell2 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice1Cell3 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice1Cell4 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice1Cell5 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice1Cell6 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice1Cell7 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice1Cell8 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice1Cell9 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice1Cell10 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template23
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

end EN.Certificate.ReplayGluingRows.Block072.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block072.Rows008From000

open EN.Certificate.ReplayGluingRows.Block072 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;v03234 v03480;v03176 v03422;v06214 v08663 v09638 v10084;v06221 v08670 v09645 v10091;v02665 v02961;v06242 v08698 v09652 v10098;v03247 v03493;v09105 v12056 v12868 v13183;v03177 v03423;v09118 v12049 v12861 v13176;v03235 v03481;v09094 v12025 v12849 v13164;v09099 v12030 v12855 v13170;v03177 v03423;v09118 v12049 v12861 v13176;v10288 v13484 v13484 v14622;v10300 v13491 v13512 v14627;v10281 v13465 v13472 v14615;v10281 v13472 v13465 v14615;v10300 v13512 v13491 v14627;v11095 v13907 v14752 v14988;v11142 v13860 v14741 v14974;v11176 v13939 v14745 v14981;v11203 v13972 v14759 v14995;v11209 v13978 v14773 v15009;v11223 v13999 v14766 v15002"

noncomputable def Row008From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;v03234/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove18 v03480/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove34;v03176/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove21 v03422/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove37;v06214/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove51 v08663/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove82 v09638/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove111 v10084/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove148;v06221/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove51 v08670/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove82 v09645/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove111 v10091/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove148;v02665/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove15 v02961/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove31;v06242/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove51 v08698/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove82 v09652/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove111 v10098/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove148;v03247/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove18 v03493/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove34;v09105/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove53 v12056/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove84 v12868/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove117 v13183/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove152;v03177/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove19 v03423/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove35;v09118/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove53 v12049/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove84 v12861/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove117 v13176/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove152;v03235/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove18 v03481/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove34;v09094/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove53 v12025/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove84 v12849/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove117 v13164/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove152;v09099/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove53 v12030/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove84 v12855/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove117 v13170/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove152;v03177/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove21 v03423/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove37;v09118/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove55 v12049/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove86 v12861/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove118 v13176/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove153;v10288/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove61 v13484/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove93 v13484/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove121 v14622/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove158;v10300/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove60 v13491/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove93 v13512/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove121 v14627/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove158;v10281/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove60 v13465/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove93 v13472/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove121 v14615/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove158;v10281/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove61 v13472/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove93 v13465/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove121 v14615/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove159;v10300/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove61 v13512/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove93 v13491/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove121 v14627/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove159;v11095/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove64 v13907/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v14752/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove133 v14988/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove164;v11142/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove65 v13860/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove97 v14741/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove133 v14974/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove164;v11176/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove64 v13939/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v14745/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove133 v14981/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove164;v11203/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove64 v13972/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v14759/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove133 v14995/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove164;v11209/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove64 v13978/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v14773/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove133 v15009/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove164;v11223/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove64 v13999/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v14766/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove133 v15002/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove164"

noncomputable def Row008From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row008From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1 = true

theorem Row008From000Slice0Cell0 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template17
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell1 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template17
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell2 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template18
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell3 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template18
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell4 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template19
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell5 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template18
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell6 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell7 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell8 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell9 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell10 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell11 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell12 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell13 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell14 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell15 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template22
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
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice1Cell1 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice1Cell2 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice1Cell3 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice1Cell4 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice1Cell5 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice1Cell6 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice1Cell7 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice1Cell8 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice1Cell9 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template23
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

noncomputable def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;v03147 v03393;v06270 v08726 v09652 v10098;v06305 v08768 v09659 v10105;v02571 v02864;v06347 v08824 v09638 v10084;v03198 v03444;v09147 v12125 v12922 v13281;v03164 v03410;v09173 v12120 v12915 v13274;v03177 v03423;v09118 v12049 v12894 v13253;v09135 v12072 v12901 v13260;v03148 v03394;v09161 v12114 v12908 v13267;v10359 v13552 v13465 v14615;v10392 v13585 v13512 v14627;v10340 v13545 v13491 v14627;v10326 v13578 v13484 v14622;v10380 v13611 v13472 v14615;v11108 v13926 v14794 v15033;v11163 v13888 v14745 v15021;v11189 v13958 v14833 v15026;v11223 v13999 v14837 v15026;v11236 v14018 v14851 v15040;v11250 v14045 v14844 v15033"

noncomputable def Row009From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;v03147/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove20 v03393/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove36;v06270/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove51 v08726/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove82 v09652/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove112 v10098/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove149;v06305/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove51 v08768/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove82 v09659/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove112 v10105/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove149;v02571/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove14 v02864/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove31;v06347/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove51 v08824/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove82 v09638/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove112 v10084/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove149;v03198/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove20 v03444/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove36;v09147/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove55 v12125/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove86 v12922/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove118 v13281/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove153;v03164/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove20 v03410/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove36;v09173/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove54 v12120/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove86 v12915/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove118 v13274/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove153;v03177/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove20 v03423/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove36;v09118/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove56 v12049/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove87 v12894/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove118 v13253/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove153;v09135/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove55 v12072/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove86 v12901/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove118 v13260/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove153;v03148/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove20 v03394/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove36;v09161/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove55 v12114/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove86 v12908/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove118 v13267/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove153;v10359/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove61 v13552/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove92 v13465/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove122 v14615/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove160;v10392/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove61 v13585/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove92 v13512/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove122 v14627/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove161;v10340/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove60 v13545/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove93 v13491/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove122 v14627/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove160;v10326/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove61 v13578/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove93 v13484/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove122 v14622/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove160;v10380/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove61 v13611/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove93 v13472/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove122 v14615/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove161;v11108/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove64 v13926/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v14794/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove132 v15033/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove164;v11163/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove65 v13888/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove97 v14745/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove132 v15021/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove165;v11189/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove64 v13958/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v14833/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove133 v15026/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove164;v11223/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove65 v13999/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove97 v14837/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove133 v15026/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove165;v11236/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove64 v14018/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v14851/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove133 v15040/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove165;v11250/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove64 v14045/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v14844/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove133 v15033/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove165"

noncomputable def Row009From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row009From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1 = true

theorem Row009From000Slice0Cell0 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template17
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell1 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template18
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell2 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template18
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell3 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template19
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell4 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template18
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell5 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell6 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell7 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell8 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell9 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell10 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell11 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell12 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell13 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell14 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell15 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template22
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
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice1Cell1 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice1Cell2 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice1Cell3 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice1Cell4 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice1Cell5 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice1Cell6 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice1Cell7 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice1Cell8 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template23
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

end EN.Certificate.ReplayGluingRows.Block072.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block072.Rows008From000

open EN.Certificate.ReplayGluingRows.Block072 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;v16033 v16467 v16935 v18513 v16935 v18513 v24226 v26444 v17293 v24287 v19537 v26753 v19537 v26753 v27006 v36798;v16034 v16468 v16934 v18514 v16949 v18523 v24228 v26446 v17290 v24282 v19530 v26746 v19541 v26759 v27001 v36799;v04237 v05849 v06247 v08702;v16036 v16470 v16938 v18517 v16950 v18524 v24216 v26432 v17282 v24273 v19517 v26731 v19511 v26723 v26989 v36784;v06283 v08760 v09730 v10202;v16560 v17800 v22188 v22763 v18648 v19568 v28295 v28416 v25173 v32119 v32179 v38169 v28341 v32319 v38334 v38591;v06297 v08746 v09683 v10155;v16562 v17798 v22189 v22762 v18646 v19565 v28291 v28399 v25176 v32110 v32181 v38167 v28345 v32308 v38321 v38578;v06220 v08669 v09643 v10089;v16551 v17787 v22182 v22755 v18634 v19551 v28282 v28372 v25165 v32097 v32166 v38158 v28324 v32284 v38304 v38551;v16558 v17795 v22183 v22756 v18644 v19562 v28288 v28413 v25158 v32123 v32157 v38148 v28332 v32326 v38339 v38596;v06276 v08732 v09656 v10102;v16559 v17796 v22187 v22761 v18645 v19563 v28290 v28382 v25172 v32089 v32178 v38153 v28340 v32274 v38294 v38540;v17120 v22330 v19111 v26166 v24912 v28494 v32612 v37076 v20150 v31336 v21113 v31450 v29097 v38899 v33428 v39497;v17123 v22331 v19114 v26170 v24915 v28495 v32630 v37078 v20153 v31320 v21110 v31430 v29129 v38900 v33410 v39476;v17118 v22327 v19108 v26163 v24889 v28479 v32634 v37057 v20149 v31332 v21107 v31446 v29123 v38904 v33432 v39502;v17112 v22328 v19099 v26162 v24897 v28489 v32619 v37062 v20137 v31313 v21101 v31411 v29112 v38884 v33383 v39446;v17122 v22333 v19112 v26167 v24911 v28491 v32595 v37065 v20152 v31335 v21114 v31449 v29088 v38883 v33417 v39484;v18718 v22969 v26286 v30527 v27315 v29155 v37236 v37372 v28561 v38315 v33357 v39245 v37282 v41053 v41257 v41721;v18719 v22968 v26288 v30526 v27312 v29151 v37233 v37342 v28566 v38313 v33360 v39243 v37284 v41019 v41245 v41679;v18720 v22970 v26287 v30528 v27316 v29156 v37237 v37371 v28564 v38310 v33347 v39215 v37286 v41051 v41215 v41709;v18710 v22956 v26284 v30520 v27303 v29138 v37226 v37321 v28545 v38299 v33344 v39232 v37253 v40998 v41232 v41646;v18716 v22966 v26283 v30521 v27310 v29149 v37231 v37367 v28536 v38289 v33338 v39194 v37263 v41043 v41194 v41696;v18721 v22971 v26290 v30529 v27313 v29152 v37234 v37351 v28562 v38312 v33358 v39241 v37281 v41009 v41239 v41658"

noncomputable def Row010From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;v16033/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove176 v16467/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove205 v16935/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove231 v18513/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove245 v16935/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove257 v18513/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove270 v24226/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove283 v26444/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove306 v17293/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove328 v24287/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove352 v19537/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove380 v26753/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove393 v19537/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove409 v26753/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove422 v27006/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove437 v36798/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove461;v16034/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove177 v16468/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove206 v16934/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove231 v18514/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove245 v16949/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove257 v18523/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove270 v24228/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove282 v26446/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove305 v17290/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove329 v24282/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove353 v19530/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove380 v26746/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove393 v19541/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove409 v26759/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove422 v27001/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove438 v36799/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove460;v04237/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove66 v05849/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove134 v06247/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove166 v08702/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove171;v16036/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove176 v16470/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove205 v16938/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove231 v18517/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove245 v16950/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove257 v18524/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove270 v24216/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove283 v26432/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove306 v17282/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove330 v24273/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove354 v19517/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove380 v26731/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove393 v19511/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove409 v26723/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove422 v26989/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove438 v36784/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove461;v06283/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove67 v08760/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove135 v09730/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove167 v10202/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove172;v16560/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove179 v17800/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove208 v22188/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove232 v22763/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove246 v18648/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove258 v19568/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove271 v28295/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove284 v28416/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove307 v25173/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove331 v32119/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove355 v32179/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove381 v38169/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove394 v28341/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove410 v32319/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove423 v38334/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove439 v38591/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove462;v06297/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove67 v08746/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove135 v09683/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove167 v10155/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove172;v16562/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove179 v17798/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove208 v22189/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove232 v22762/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove246 v18646/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove258 v19565/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove271 v28291/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove284 v28399/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove307 v25176/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove331 v32110/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove355 v32181/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove381 v38167/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove394 v28345/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove410 v32308/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove423 v38321/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove439 v38578/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove462;v06220/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove67 v08669/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove135 v09643/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove167 v10089/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove172;v16551/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove179 v17787/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove208 v22182/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove232 v22755/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove246 v18634/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove258 v19551/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove271 v28282/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove284 v28372/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove307 v25165/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove331 v32097/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove355 v32166/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove381 v38158/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove394 v28324/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove410 v32284/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove423 v38304/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove439 v38551/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove462;v16558/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove180 v17795/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove209 v22183/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove232 v22756/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove246 v18644/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove258 v19562/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove271 v28288/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove284 v28413/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove307 v25158/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove332 v32123/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove356 v32157/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove381 v38148/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove394 v28332/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove410 v32326/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove423 v38339/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove439 v38596/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove462;v06276/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove67 v08732/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove135 v09656/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove168 v10102/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove173;v16559/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove179 v17796/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove208 v22187/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove232 v22761/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove246 v18645/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove258 v19563/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove271 v28290/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove285 v28382/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove307 v25172/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove331 v32089/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove355 v32178/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove381 v38153/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove395 v28340/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove410 v32274/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove423 v38294/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove439 v38540/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove462;v17120/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove186 v22330/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove215 v19111/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove235 v26166/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove249 v24912/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove261 v28494/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove274 v32612/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove290 v37076/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove312 v20150/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove338 v31336/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove362 v21113/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove384 v31450/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove398 v29097/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove413 v38899/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove426 v33428/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove443 v39497/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove466;v17123/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove186 v22331/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove215 v19114/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove235 v26170/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove249 v24915/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove261 v28495/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove274 v32630/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove290 v37078/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove312 v20153/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove338 v31320/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove362 v21110/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove384 v31430/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove398 v29129/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove413 v38900/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove427 v33410/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove443 v39476/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove466;v17118/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove186 v22327/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove215 v19108/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove235 v26163/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove249 v24889/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove261 v28479/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove274 v32634/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove290 v37057/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove312 v20149/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove338 v31332/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove362 v21107/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove384 v31446/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove398 v29123/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove413 v38904/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove426 v33432/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove443 v39502/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove466;v17112/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove186 v22328/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove215 v19099/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove235 v26162/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove249 v24897/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove261 v28489/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove274 v32619/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove290 v37062/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove312 v20137/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove338 v31313/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove362 v21101/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove384 v31411/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove398 v29112/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove413 v38884/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove427 v33383/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove443 v39446/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove466;v17122/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove186 v22333/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove215 v19112/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove235 v26167/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove249 v24911/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove261 v28491/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove274 v32595/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove290 v37065/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove313 v20152/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove338 v31335/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove362 v21114/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove384 v31449/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove398 v29088/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove413 v38883/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove426 v33417/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove443 v39484/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove466;v18718/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove196 v22969/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove221 v26286/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove239 v30527/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove253 v27315/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove265 v29155/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove277 v37236/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove296 v37372/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove322 v28561/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove344 v38315/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove370 v33357/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove388 v39245/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove403 v37282/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove417 v41053/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove432 v41257/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove451 v41721/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove473;v18719/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove196 v22968/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove221 v26288/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove239 v30526/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove253 v27312/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove265 v29151/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove277 v37233/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove297 v37342/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove322 v28566/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove344 v38313/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove370 v33360/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove388 v39243/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove403 v37284/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove417 v41019/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove432 v41245/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove451 v41679/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove473;v18720/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove196 v22970/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove221 v26287/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove239 v30528/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove253 v27316/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove265 v29156/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove277 v37237/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove296 v37371/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove322 v28564/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove344 v38310/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove370 v33347/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove389 v39215/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove403 v37286/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove417 v41051/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove432 v41215/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove451 v41709/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove473;v18710/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove196 v22956/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove221 v26284/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove239 v30520/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove253 v27303/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove265 v29138/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove277 v37226/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove296 v37321/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove322 v28545/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove344 v38299/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove370 v33344/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove388 v39232/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove403 v37253/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove417 v40998/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove432 v41232/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove451 v41646/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove473;v18716/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove197 v22966/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove221 v26283/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove240 v30521/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove253 v27310/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove266 v29149/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove277 v37231/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove296 v37367/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove322 v28536/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove344 v38289/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove370 v33338/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove388 v39194/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove403 v37263/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove417 v41043/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove432 v41194/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove451 v41696/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove473;v18721/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove196 v22971/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove221 v26290/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove239 v30529/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove253 v27313/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove265 v29152/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove277 v37234/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove299 v37351/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove322 v28562/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove344 v38312/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove370 v33358/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove388 v39241/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove403 v37281/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove417 v41009/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove432 v41239/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove451 v41658/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove473"

noncomputable def Row010From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row010From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1 = true

theorem Row010From000Slice0Cell0 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template24
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell1 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template24
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell2 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template25
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell3 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template24
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell4 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template26
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell5 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template27
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell6 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template26
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell7 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template27
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell8 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template26
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell9 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template27
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell10 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template27
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell11 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template26
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell12 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template27
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell13 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template28
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell14 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template28
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell15 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template28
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
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template28
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice1Cell1 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template28
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice1Cell2 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template29
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice1Cell3 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template29
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice1Cell4 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template29
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice1Cell5 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template29
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice1Cell6 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template29
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice1Cell7 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template29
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

noncomputable def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;v16039 v16474 v16943 v18530 v16943 v18530 v24232 v26451 v17289 v24283 v19531 v26748 v19531 v26748 v26999 v36805;v04243 v05855 v06240 v08709;v16040 v16475 v16956 v18538 v16944 v18531 v24218 v26434 v17280 v24271 v19518 v26733 v19508 v26721 v26987 v36785;v06318 v08802 v09742 v10214;v16566 v17807 v22209 v22787 v18655 v19576 v28307 v28425 v25160 v32118 v32186 v38175 v28317 v32317 v38335 v38592;v06332 v08788 v09690 v10162;v16568 v17805 v22210 v22786 v18653 v19573 v28299 v28401 v25163 v32109 v32188 v38173 v28321 v32306 v38322 v38579;v06227 v08676 v09650 v10096;v16552 v17788 v22192 v22766 v18635 v19552 v28284 v28374 v25156 v32096 v32167 v38159 v28313 v32282 v38305 v38552;v16564 v17802 v22199 v22774 v18651 v19570 v28297 v28419 v25157 v32122 v32158 v38149 v28314 v32322 v38340 v38597;v06311 v08774 v09663 v10109;v16565 v17803 v22208 v22785 v18652 v19571 v28292 v28384 v25159 v32088 v32185 v38154 v28316 v32272 v38295 v38541;v17125 v22342 v19124 v26190 v24906 v28509 v32611 v37082 v20144 v31340 v21125 v31461 v29095 v38898 v33427 v39498;v17127 v22343 v19127 v26194 v24909 v28510 v32629 v37084 v20146 v31321 v21118 v31432 v29120 v38901 v33409 v39477;v17119 v22329 v19116 v26181 v24888 v28481 v32633 v37058 v20143 v31333 v21116 v31453 v29117 v38903 v33431 v39503;v17113 v22336 v19101 v26173 v24896 v28498 v32618 v37063 v20136 v31314 v21103 v31413 v29110 v38885 v33382 v39447;v17126 v22344 v19125 v26191 v24905 v28506 v32594 v37066 v20145 v31339 v21126 v31460 v29086 v38882 v33416 v39485;v18724 v22984 v26299 v30554 v27321 v29172 v37242 v37383 v28554 v38323 v33363 v39251 v37274 v41058 v41260 v41724;v18725 v22983 v26301 v30553 v27319 v29168 v37235 v37344 v28559 v38321 v33366 v39249 v37276 v41020 v41246 v41680;v18726 v22985 v26300 v30555 v27322 v29173 v37243 v37382 v28557 v38318 v33348 v39216 v37278 v41056 v41216 v41710;v18711 v22958 v26293 v30532 v27304 v29140 v37227 v37323 v28544 v38300 v33345 v39233 v37252 v40999 v41233 v41647;v18717 v22975 v26285 v30541 v27311 v29159 v37232 v37374 v28535 v38290 v33339 v39195 v37262 v41044 v41195 v41697;v18725 v22986 v26301 v30556 v27319 v29169 v37235 v37353 v28555 v38320 v33364 v39247 v37273 v41010 v41240 v41659"

noncomputable def Row011From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;v16039/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove176 v16474/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove205 v16943/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove231 v18530/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove245 v16943/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove257 v18530/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove270 v24232/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove283 v26451/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove306 v17289/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove328 v24283/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove352 v19531/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove380 v26748/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove393 v19531/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove409 v26748/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove422 v26999/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove437 v36805/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove461;v04243/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove66 v05855/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove134 v06240/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove166 v08709/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove171;v16040/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove178 v16475/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove207 v16956/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove231 v18538/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove245 v16944/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove257 v18531/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove270 v24218/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove283 v26434/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove306 v17280/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove330 v24271/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove354 v19518/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove380 v26733/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove393 v19508/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove409 v26721/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove422 v26987/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove438 v36785/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove461;v06318/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove67 v08802/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove135 v09742/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove168 v10214/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove173;v16566/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove179 v17807/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove208 v22209/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove232 v22787/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove246 v18655/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove258 v19576/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove271 v28307/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove284 v28425/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove307 v25160/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove331 v32118/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove355 v32186/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove381 v38175/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove394 v28317/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove410 v32317/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove423 v38335/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove439 v38592/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove462;v06332/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove67 v08788/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove135 v09690/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove167 v10162/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove172;v16568/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove179 v17805/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove208 v22210/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove232 v22786/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove246 v18653/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove258 v19573/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove271 v28299/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove285 v28401/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove307 v25163/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove331 v32109/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove355 v32188/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove381 v38173/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove395 v28321/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove410 v32306/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove423 v38322/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove439 v38579/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove462;v06227/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove67 v08676/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove135 v09650/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove167 v10096/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove172;v16552/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove179 v17788/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove208 v22192/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove232 v22766/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove246 v18635/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove258 v19552/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove271 v28284/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove284 v28374/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove307 v25156/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove331 v32096/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove355 v32167/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove381 v38159/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove394 v28313/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove410 v32282/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove423 v38305/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove439 v38552/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove462;v16564/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove179 v17802/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove208 v22199/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove232 v22774/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove246 v18651/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove258 v19570/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove271 v28297/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove284 v28419/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove307 v25157/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove331 v32122/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove355 v32158/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove381 v38149/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove394 v28314/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove410 v32322/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove423 v38340/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove439 v38597/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove462;v06311/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove67 v08774/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove135 v09663/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove168 v10109/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove173;v16565/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove179 v17803/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove208 v22208/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove232 v22785/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove246 v18652/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove258 v19571/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove271 v28292/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove285 v28384/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove307 v25159/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove331 v32088/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove355 v32185/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove381 v38154/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove395 v28316/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove410 v32272/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove423 v38295/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove439 v38541/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove462;v17125/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove186 v22342/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove215 v19124/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove235 v26190/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove249 v24906/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove261 v28509/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove274 v32611/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove290 v37082/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove312 v20144/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove338 v31340/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove362 v21125/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove384 v31461/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove398 v29095/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove413 v38898/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove426 v33427/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove443 v39498/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove466;v17127/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove186 v22343/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove215 v19127/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove235 v26194/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove249 v24909/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove261 v28510/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove274 v32629/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove290 v37084/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove312 v20146/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove338 v31321/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove362 v21118/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove385 v31432/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove398 v29120/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove413 v38901/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove427 v33409/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove443 v39477/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove466;v17119/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove187 v22329/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove216 v19116/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove235 v26181/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove249 v24888/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove261 v28481/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove274 v32633/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove290 v37058/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove312 v20143/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove339 v31333/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove363 v21116/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove384 v31453/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove398 v29117/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove413 v38903/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove426 v33431/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove443 v39503/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove466;v17113/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove186 v22336/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove215 v19101/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove235 v26173/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove249 v24896/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove261 v28498/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove274 v32618/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove290 v37063/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove312 v20136/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove338 v31314/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove362 v21103/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove384 v31413/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove398 v29110/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove413 v38885/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove427 v33382/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove443 v39447/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove466;v17126/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove187 v22344/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove216 v19125/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove235 v26191/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove249 v24905/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove261 v28506/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove274 v32594/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove290 v37066/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove313 v20145/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove339 v31339/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove363 v21126/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove384 v31460/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove398 v29086/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove413 v38882/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove426 v33416/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove443 v39485/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove466;v18724/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove197 v22984/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove221 v26299/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove240 v30554/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove253 v27321/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove266 v29172/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove277 v37242/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove296 v37383/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove322 v28554/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove344 v38323/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove370 v33363/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove388 v39251/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove403 v37274/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove417 v41058/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove432 v41260/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove451 v41724/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove473;v18725/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove196 v22983/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove221 v26301/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove239 v30553/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove253 v27319/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove265 v29168/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove277 v37235/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove297 v37344/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove322 v28559/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove344 v38321/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove370 v33366/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove388 v39249/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove403 v37276/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove417 v41020/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove432 v41246/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove451 v41680/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove473;v18726/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove196 v22985/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove221 v26300/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove239 v30555/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove253 v27322/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove265 v29173/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove277 v37243/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove296 v37382/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove322 v28557/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove344 v38318/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove370 v33348/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove389 v39216/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove403 v37278/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove417 v41056/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove432 v41216/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove451 v41710/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove473;v18711/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove197 v22958/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove221 v26293/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove240 v30532/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove253 v27304/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove266 v29140/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove277 v37227/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove296 v37323/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove322 v28544/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove344 v38300/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove370 v33345/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove388 v39233/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove403 v37252/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove417 v40999/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove432 v41233/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove451 v41647/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove473;v18717/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove197 v22975/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove221 v26285/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove240 v30541/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove253 v27311/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove266 v29159/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove277 v37232/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove298 v37374/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove322 v28535/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove344 v38290/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove370 v33339/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove388 v39195/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove403 v37262/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove417 v41044/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove432 v41195/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove451 v41697/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove473;v18725/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove197 v22986/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove221 v26301/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove240 v30556/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove253 v27319/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove266 v29169/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove277 v37235/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove299 v37353/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove322 v28555/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove344 v38320/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove370 v33364/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove388 v39247/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove403 v37273/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove417 v41010/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove432 v41240/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove451 v41659/EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove473"

noncomputable def Row011From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row011From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1 = true

theorem Row011From000Slice0Cell0 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template24
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell1 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template25
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell2 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template24
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell3 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template26
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell4 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template27
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell5 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template26
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell6 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template27
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell7 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template26
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell8 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template27
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell9 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template27
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell10 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template26
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell11 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template27
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell12 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template28
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell13 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template28
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell14 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template28
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell15 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template28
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
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template28
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice1Cell1 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template29
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice1Cell2 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template29
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice1Cell3 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template29
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice1Cell4 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template29
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice1Cell5 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template29
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice1Cell6 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block072.SharedRowsb657caa4c1b7.Templates.Part0000.template29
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

end EN.Certificate.ReplayGluingRows.Block072.Rows008From000
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block072 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block072


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block072.block
abbrev root := EN.Certificate.ReplayGluingRows.Block072.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block072.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block072.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block072.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block072.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block072.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block072.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block072.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block072.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block072.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block072.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block072.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block072.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block072.Rows008From000.Row012From000,
  EN.Certificate.ReplayGluingRows.Block072.Rows008From000.Row013From000,
  EN.Certificate.ReplayGluingRows.Block072.Rows008From000.Row014From000,
  EN.Certificate.ReplayGluingRows.Block072.Rows008From000.Row015From000,
  EN.Certificate.ReplayGluingRows.Block072.Rows016From000.Row016From000,
  EN.Certificate.ReplayGluingRows.Block072.Rows016From000.Row017From000,
  EN.Certificate.ReplayGluingRows.Block072.Rows016From000.Row018From000,
  EN.Certificate.ReplayGluingRows.Block072.Rows016From000.Row019From000,
  EN.Certificate.ReplayGluingRows.Block072.Rows016From000.Row020From000,
  EN.Certificate.ReplayGluingRows.Block072.Rows016From000.Row021From000,
  EN.Certificate.ReplayGluingRows.Block072.Rows016From000.Row022From000,
  EN.Certificate.ReplayGluingRows.Block072.Rows016From000.Row023From000,
  EN.Certificate.ReplayGluingRows.Block072.Rows024From000.Row024From000,
  EN.Certificate.ReplayGluingRows.Block072.Rows024From000.Row025From000,
  EN.Certificate.ReplayGluingRows.Block072.Rows024From000.Row026From000,
  EN.Certificate.ReplayGluingRows.Block072.Rows024From000.Row027From000,
  EN.Certificate.ReplayGluingRows.Block072.Rows024From000.Row028From000,
  EN.Certificate.ReplayGluingRows.Block072.Rows024From000.Row029From000,
  EN.Certificate.ReplayGluingRows.Block072.Rows024From000.Row030From000,
  EN.Certificate.ReplayGluingRows.Block072.Rows024From000.Row031From000,
  EN.Certificate.ReplayGluingRows.Block072.Rows032From000.Row032From000,
  EN.Certificate.ReplayGluingRows.Block072.Rows032From000.Row033From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block072.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block072.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block072.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block072.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block072.Rows000From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block072.Rows000From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block072.Rows000From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block072.Rows000From000.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block072.Rows008From000.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block072.Rows008From000.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block072.Rows008From000.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block072.Rows008From000.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block072.Rows008From000.Row012From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block072.Rows008From000.Row013From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block072.Rows008From000.Row014From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block072.Rows008From000.Row015From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block072.Rows016From000.Row016From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block072.Rows016From000.Row017From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block072.Rows016From000.Row018From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block072.Rows016From000.Row019From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block072.Rows016From000.Row020From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block072.Rows016From000.Row021From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block072.Rows016From000.Row022From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block072.Rows016From000.Row023From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block072.Rows024From000.Row024From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block072.Rows024From000.Row025From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block072.Rows024From000.Row026From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block072.Rows024From000.Row027From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block072.Rows024From000.Row028From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block072.Rows024From000.Row029From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block072.Rows024From000.Row030From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block072.Rows024From000.Row031From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block072.Rows032From000.Row032From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block072.Rows032From000.Row033From000OK j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block072.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block072.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block072.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block072.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block072
end
end
