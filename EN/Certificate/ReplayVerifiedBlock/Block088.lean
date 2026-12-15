module
meta import ENReplay.RowLiteral
public import EN.Certificate.ReplayGluingRows.Block059.Flags
public import EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000
public import EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000
public import EN.Certificate.ReplayGluingTemplateBridge
public import ENReplay.Keys.P015
public import ENReplay.Keys.P019
public import ENReplay.Keys.P021
public import ENReplay.Keys.P029
public import ENReplay.Keys.P030
public import ENReplay.Keys.P031
public import ENReplay.Keys.P033
public import ENReplay.Keys.P034
public import ENReplay.Keys.P036
public import ENReplay.Keys.P041
public import ENReplay.Keys.P042
public import ENReplay.Keys.P046
public import ENReplay.Keys.P054
public import ENReplay.Keys.P055
public import ENReplay.Keys.P057
public import ENReplay.Keys.P060
public import ENReplay.Keys.P064
public import ENReplay.Keys.P066
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P009
public import ENReplay.Keys.P012
public import ENReplay.Keys.P013
public import ENReplay.Keys.P017
public import ENReplay.Keys.P032
public import ENReplay.Keys.P044
public import ENReplay.Keys.P045
public import ENReplay.Keys.P006
public import ENReplay.Keys.P010
public import ENReplay.Keys.P011
public import ENReplay.Keys.P016
public import ENReplay.Keys.P018
public import ENReplay.Keys.P007
public import ENReplay.Keys.P020
public import ENReplay.Keys.P038
public import ENReplay.Keys.P039
public import ENReplay.Keys.P051
public import ENReplay.Keys.P053
public import ENReplay.Keys.P062
public import ENReplay.Keys.P063
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block081Matrix
public import ENReplay.Batches.GluingBlock088.B0001

@[expose] public section

/- ENReplay.Batches.GluingBlock088.B0002 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block088.Rows024From000

open EN.Certificate.ReplayGluingRows.Block088 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row024From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;v16116 v17411 v17412 v19832 v17412 v19832 v24425 v27224 v17415 v24426 v19837 v27226 v19837 v27226 v27231 v36978;v16114 v17407 v17407 v19827 v17408 v19828 v24422 v27219 v17408 v24422 v19828 v27219 v19829 v27220 v27220 v36974;v16112 v17396 v17402 v19814 v17397 v19807 v24417 v27202 v17404 v24418 v19823 v27212 v19817 v27204 v27214 v36970;v07576 v10364 v10371 v11112;v17112 v19099 v24887 v27814 v19100 v20824 v32617 v33168 v24897 v32619 v34935 v39157 v27825 v33170 v39158 v40371;v17119 v19109 v24888 v27815 v19116 v20832 v32633 v33218 v24904 v32637 v34929 v39175 v27833 v33222 v39176 v40403;v07586 v10331 v10338 v11240;v17120 v19111 v24891 v27818 v19118 v20838 v32610 v33213 v24912 v32612 v34942 v39149 v27842 v33215 v39150 v40400;v07622 v10397 v10409 v11193;v17123 v19114 v24894 v27822 v19121 v20835 v32628 v33195 v24915 v32630 v34947 v39170 v27846 v33197 v39171 v40388"

noncomputable def Row024From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;v16116/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove208 v17411/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove238 v17412/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove257 v19832/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove270 v17412/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove283 v19832/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove296 v24425/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove310 v27224/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove329 v17415/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove349 v24426/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove375 v19837/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove391 v27226/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove401 v19837/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove414 v27226/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove426 v27231/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove439 v36978/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove455;v16114/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove207 v17407/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove238 v17407/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove256 v19827/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove270 v17408/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove282 v19828/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove296 v24422/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove309 v27219/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove328 v17408/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove349 v24422/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove375 v19828/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove391 v27219/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove401 v19829/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove414 v27220/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove425 v27220/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove439 v36974/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove455;v16112/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove209 v17396/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove239 v17402/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove257 v19814/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove270 v17397/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove283 v19807/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove296 v24417/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove311 v27202/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove329 v17404/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove350 v24418/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove377 v19823/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove391 v27212/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove402 v19817/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove414 v27204/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove426 v27214/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove440 v36970/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove456;v07576/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove90 v10364/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove151 v10371/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove179 v11112/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove187;v17112/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove216 v19099/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove244 v24887/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove260 v27814/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove273 v19100/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove287 v20824/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove300 v32617/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove318 v33168/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove334 v24897/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove359 v32619/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove382 v34935/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove394 v39157/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove406 v27825/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove418 v33170/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove429 v39158/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove445 v40371/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove460;v17119/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove216 v19109/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove244 v24888/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove260 v27815/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove273 v19116/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove287 v20832/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove300 v32633/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove318 v33218/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove334 v24904/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove359 v32637/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove382 v34929/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove394 v39175/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove406 v27833/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove418 v33222/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove429 v39176/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove445 v40403/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove460;v07586/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove91 v10331/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove151 v10338/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove179 v11240/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove187;v17120/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove216 v19111/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove244 v24891/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove260 v27818/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove273 v19118/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove287 v20838/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove300 v32610/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove318 v33213/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove334 v24912/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove359 v32612/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove382 v34942/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove394 v39149/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove406 v27842/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove418 v33215/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove429 v39150/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove445 v40400/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove460;v07622/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove90 v10397/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove151 v10409/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove180 v11193/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove187;v17123/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove216 v19114/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove244 v24894/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove260 v27822/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove273 v19121/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove287 v20835/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove300 v32628/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove318 v33195/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove334 v24915/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove359 v32630/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove382 v34947/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove394 v39170/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove406 v27846/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove418 v33197/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove429 v39171/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove445 v40388/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove460"

noncomputable def Row024From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row024From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 24) (Row024From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row024From000Witnesses[j.val]?.getD []) (Row024From000[j.val]?.getD ([], [])).1 = true

theorem Row024From000Slice0Cell0 : Row024From000Claim (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (Row024From000Column (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template51
      (Row024From000Witnesses[(indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row024From000[(indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row024From000Slice0Cell1 : Row024From000Claim (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (Row024From000Column (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template51
      (Row024From000Witnesses[(indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row024From000[(indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row024From000Slice0Cell2 : Row024From000Claim (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (Row024From000Column (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template51
      (Row024From000Witnesses[(indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row024From000[(indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row024From000Slice0Cell3 : Row024From000Claim (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (Row024From000Column (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template52
      (Row024From000Witnesses[(indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row024From000[(indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row024From000Slice0Cell4 : Row024From000Claim (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (Row024From000Column (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template53
      (Row024From000Witnesses[(indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row024From000[(indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row024From000Slice0Cell5 : Row024From000Claim (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (Row024From000Column (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template53
      (Row024From000Witnesses[(indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row024From000[(indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row024From000Slice0Cell6 : Row024From000Claim (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (Row024From000Column (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template52
      (Row024From000Witnesses[(indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row024From000[(indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row024From000Slice0Cell7 : Row024From000Claim (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (Row024From000Column (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template53
      (Row024From000Witnesses[(indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row024From000[(indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row024From000Slice0Cell8 : Row024From000Claim (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (Row024From000Column (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template52
      (Row024From000Witnesses[(indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row024From000[(indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row024From000Slice0Cell9 : Row024From000Claim (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (Row024From000Column (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template53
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

noncomputable def Row025From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;v16113 v17406 v17406 v19826 v17406 v19826 v24421 v27218 v17406 v24421 v19826 v27218 v19826 v27218 v27218 v36973;v16110 v17394 v17401 v19813 v17394 v19805 v24415 v27200 v17401 v24415 v19821 v27210 v19813 v27200 v27210 v36967;v07580 v10324 v10324 v11105;v17114 v19103 v24899 v27827 v19103 v20829 v32607 v33167 v24899 v32607 v34936 v39145 v27827 v33167 v39145 v40369;v17125 v19124 v24906 v27835 v19124 v20843 v32611 v33214 v24906 v32611 v34930 v39148 v27835 v33214 v39148 v40399;v07568 v10312 v10312 v11233;v17128 v19133 v24921 v27853 v19133 v20856 v32606 v33212 v24921 v32606 v34948 v39144 v27853 v33212 v39144 v40398;v07592 v10352 v10352 v11186;v17130 v19136 v24924 v27857 v19136 v20852 v32609 v33194 v24924 v32609 v34951 v39147 v27857 v33194 v39147 v40386"

noncomputable def Row025From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;v16113/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove207 v17406/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove238 v17406/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove256 v19826/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove270 v17406/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove282 v19826/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove296 v24421/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove309 v27218/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove329 v17406/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove349 v24421/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove376 v19826/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove391 v27218/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove401 v19826/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove414 v27218/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove426 v27218/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove439 v36973/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove455;v16110/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove209 v17394/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove239 v17401/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove257 v19813/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove270 v17394/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove283 v19805/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove296 v24415/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove311 v27200/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove329 v17401/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove350 v24415/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove377 v19821/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove391 v27210/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove402 v19813/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove414 v27200/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove426 v27210/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove440 v36967/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove456;v07580/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove91 v10324/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove151 v10324/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove179 v11105/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove187;v17114/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove216 v19103/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove244 v24899/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove260 v27827/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove273 v19103/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove287 v20829/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove300 v32607/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove318 v33167/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove334 v24899/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove359 v32607/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove382 v34936/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove394 v39145/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove406 v27827/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove418 v33167/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove429 v39145/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove445 v40369/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove460;v17125/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove216 v19124/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove244 v24906/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove260 v27835/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove273 v19124/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove287 v20843/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove300 v32611/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove318 v33214/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove334 v24906/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove359 v32611/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove382 v34930/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove394 v39148/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove406 v27835/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove418 v33214/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove429 v39148/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove445 v40399/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove460;v07568/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove91 v10312/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove151 v10312/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove179 v11233/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove187;v17128/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove216 v19133/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove244 v24921/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove260 v27853/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove273 v19133/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove287 v20856/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove300 v32606/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove318 v33212/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove334 v24921/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove359 v32606/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove382 v34948/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove394 v39144/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove406 v27853/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove418 v33212/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove429 v39144/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove445 v40398/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove460;v07592/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove91 v10352/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove151 v10352/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove179 v11186/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove187;v17130/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove216 v19136/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove244 v24924/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove260 v27857/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove273 v19136/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove287 v20852/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove300 v32609/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove318 v33194/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove334 v24924/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove359 v32609/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove382 v34951/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove394 v39147/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove406 v27857/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove418 v33194/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove429 v39147/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove445 v40386/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove460"

noncomputable def Row025From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row025From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 25) (Row025From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row025From000Witnesses[j.val]?.getD []) (Row025From000[j.val]?.getD ([], [])).1 = true

theorem Row025From000Slice0Cell0 : Row025From000Claim (indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (Row025From000Column (indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template51
      (Row025From000Witnesses[(indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row025From000[(indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row025From000Slice0Cell1 : Row025From000Claim (indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (Row025From000Column (indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template51
      (Row025From000Witnesses[(indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row025From000[(indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row025From000Slice0Cell2 : Row025From000Claim (indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (Row025From000Column (indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template52
      (Row025From000Witnesses[(indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row025From000[(indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row025From000Slice0Cell3 : Row025From000Claim (indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (Row025From000Column (indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template53
      (Row025From000Witnesses[(indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row025From000[(indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row025From000Slice0Cell4 : Row025From000Claim (indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (Row025From000Column (indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template53
      (Row025From000Witnesses[(indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row025From000[(indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row025From000Slice0Cell5 : Row025From000Claim (indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (Row025From000Column (indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template52
      (Row025From000Witnesses[(indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row025From000[(indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row025From000Slice0Cell6 : Row025From000Claim (indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (Row025From000Column (indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template53
      (Row025From000Witnesses[(indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row025From000[(indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row025From000Slice0Cell7 : Row025From000Claim (indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (Row025From000Column (indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template52
      (Row025From000Witnesses[(indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row025From000[(indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row025From000Slice0Cell8 : Row025From000Claim (indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (Row025From000Column (indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template53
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

end EN.Certificate.ReplayGluingRows.Block088.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block088.Rows024From000

open EN.Certificate.ReplayGluingRows.Block088 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row026From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;v16109 v17392 v17393 v19803 v17393 v19803 v24413 v27197 v17400 v24414 v19812 v27199 v19812 v27199 v27209 v36966;v07587 v10291 v10323 v11099;v17115 v19102 v24898 v27826 v19104 v20828 v32590 v33165 v24900 v32599 v34937 v39126 v27828 v33166 v39136 v40368;v17126 v19123 v24905 v27834 v19125 v20842 v32594 v33203 v24907 v32603 v34931 v39129 v27836 v33209 v39139 v40393;v07575 v10286 v10317 v11213;v17129 v19129 v24917 v27848 v19134 v20855 v32589 v33201 v24922 v32598 v34949 v39125 v27854 v33207 v39135 v40392;v07621 v10304 v10337 v11180;v17133 v19132 v24920 v27852 v19139 v20851 v32592 v33192 v24927 v32601 v34956 v39128 v27861 v33193 v39138 v40385"

noncomputable def Row026From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;v16109/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove208 v17392/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove238 v17393/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove257 v19803/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove270 v17393/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove283 v19803/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove296 v24413/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove310 v27197/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove329 v17400/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove349 v24414/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove375 v19812/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove391 v27199/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove401 v19812/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove414 v27199/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove426 v27209/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove439 v36966/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove455;v07587/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove90 v10291/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove152 v10323/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove180 v11099/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove187;v17115/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove216 v19102/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove244 v24898/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove260 v27826/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove273 v19104/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove287 v20828/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove300 v32590/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove318 v33165/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove334 v24900/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove359 v32599/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove382 v34937/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove394 v39126/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove406 v27828/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove418 v33166/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove429 v39136/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove445 v40368/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove460;v17126/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove216 v19123/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove244 v24905/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove260 v27834/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove273 v19125/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove287 v20842/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove300 v32594/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove318 v33203/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove334 v24907/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove359 v32603/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove382 v34931/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove394 v39129/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove406 v27836/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove418 v33209/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove429 v39139/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove445 v40393/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove460;v07575/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove91 v10286/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove151 v10317/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove180 v11213/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove187;v17129/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove216 v19129/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove244 v24917/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove260 v27848/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove273 v19134/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove287 v20855/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove300 v32589/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove318 v33201/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove334 v24922/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove359 v32598/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove382 v34949/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove394 v39125/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove406 v27854/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove418 v33207/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove429 v39135/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove445 v40392/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove460;v07621/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove91 v10304/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove152 v10337/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove180 v11180/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove187;v17133/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove216 v19132/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove244 v24920/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove260 v27852/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove273 v19139/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove287 v20851/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove300 v32592/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove318 v33192/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove334 v24927/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove359 v32601/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove382 v34956/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove394 v39128/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove406 v27861/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove418 v33193/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove429 v39138/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove445 v40385/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove460"

noncomputable def Row026From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row026From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 26) (Row026From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row026From000Witnesses[j.val]?.getD []) (Row026From000[j.val]?.getD ([], [])).1 = true

theorem Row026From000Slice0Cell0 : Row026From000Claim (indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (Row026From000Column (indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template51
      (Row026From000Witnesses[(indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row026From000[(indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row026From000Slice0Cell1 : Row026From000Claim (indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (Row026From000Column (indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template52
      (Row026From000Witnesses[(indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row026From000[(indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row026From000Slice0Cell2 : Row026From000Claim (indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (Row026From000Column (indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template53
      (Row026From000Witnesses[(indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row026From000[(indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row026From000Slice0Cell3 : Row026From000Claim (indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (Row026From000Column (indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template53
      (Row026From000Witnesses[(indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row026From000[(indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row026From000Slice0Cell4 : Row026From000Claim (indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (Row026From000Column (indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template52
      (Row026From000Witnesses[(indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row026From000[(indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row026From000Slice0Cell5 : Row026From000Claim (indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (Row026From000Column (indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template53
      (Row026From000Witnesses[(indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row026From000[(indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row026From000Slice0Cell6 : Row026From000Claim (indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (Row026From000Column (indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template52
      (Row026From000Witnesses[(indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row026From000[(indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row026From000Slice0Cell7 : Row026From000Claim (indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (Row026From000Column (indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template53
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

noncomputable def Row027From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;v01440 v02265;v04221 v05833 v06352 v08828;v04228 v05840 v06345 v08835;v01402 v02186;v04244 v05856 v06310 v08772;v01365 v02133;v04237 v05849 v06275 v08730"

noncomputable def Row027From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;v01440/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25 v02265/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove45;v04221/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove81 v05833/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove114 v06352/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145 v08828/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove169;v04228/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove81 v05840/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove114 v06345/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145 v08835/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove169;v01402/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25 v02186/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove45;v04244/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove81 v05856/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove114 v06310/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145 v08772/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove169;v01365/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove26 v02133/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove46;v04237/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove84 v05849/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove117 v06275/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145 v08730/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove169"

noncomputable def Row027From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row027From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 27) (Row027From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row027From000Witnesses[j.val]?.getD []) (Row027From000[j.val]?.getD ([], [])).1 = true

theorem Row027From000Slice0Cell0 : Row027From000Claim (indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (Row027From000Column (indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template54
      (Row027From000Witnesses[(indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row027From000[(indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row027From000Slice0Cell1 : Row027From000Claim (indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (Row027From000Column (indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template55
      (Row027From000Witnesses[(indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row027From000[(indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row027From000Slice0Cell2 : Row027From000Claim (indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (Row027From000Column (indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template55
      (Row027From000Witnesses[(indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row027From000[(indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row027From000Slice0Cell3 : Row027From000Claim (indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (Row027From000Column (indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template54
      (Row027From000Witnesses[(indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row027From000[(indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row027From000Slice0Cell4 : Row027From000Claim (indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (Row027From000Column (indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template55
      (Row027From000Witnesses[(indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row027From000[(indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row027From000Slice0Cell5 : Row027From000Claim (indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (Row027From000Column (indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template54
      (Row027From000Witnesses[(indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row027From000[(indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row027From000Slice0Cell6 : Row027From000Claim (indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (Row027From000Column (indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template55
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

end EN.Certificate.ReplayGluingRows.Block088.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block088.Rows024From000

open EN.Certificate.ReplayGluingRows.Block088 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row028From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;v16033 v16467 v16935 v18513 v16935 v18513 v24226 v26444 v17293 v24287 v19537 v26753 v19537 v26753 v27006 v36798;v16034 v16468 v16934 v18514 v16949 v18523 v24228 v26446 v17290 v24282 v19530 v26746 v19541 v26759 v27001 v36799;v04244 v05856 v06324 v08793;v16037 v16471 v16939 v18518 v16952 v18526 v24222 v26439 v17286 v24278 v19524 v26739 v19526 v26740 v26995 v36791;v04237 v05849 v06247 v08702;v16036 v16470 v16938 v18517 v16950 v18524 v24216 v26432 v17282 v24273 v19517 v26731 v19511 v26723 v26989 v36784"

noncomputable def Row028From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;v16033/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove217 v16467/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove245 v16935/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove261 v18513/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove274 v16935/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove288 v18513/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove301 v24226/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove320 v26444/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove336 v17293/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove360 v24287/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove383 v19537/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove395 v26753/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove407 v19537/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove419 v26753/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove430 v27006/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove446 v36798/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove462;v16034/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove218 v16468/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove246 v16934/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove261 v18514/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove274 v16949/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove288 v18523/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove301 v24228/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove319 v26446/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove335 v17290/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove361 v24282/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove384 v19530/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove395 v26746/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove407 v19541/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove419 v26759/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove430 v27001/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove447 v36799/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove461;v04244/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove92 v05856/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove153 v06324/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove181 v08793/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove188;v16037/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove217 v16471/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove245 v16939/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove261 v18518/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove274 v16952/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove288 v18526/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove301 v24222/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove319 v26439/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove335 v17286/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove360 v24278/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove383 v19524/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove395 v26739/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove407 v19526/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove419 v26740/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove430 v26995/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove446 v36791/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove461;v04237/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove94 v05849/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove155 v06247/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove181 v08702/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove188;v16036/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove217 v16470/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove245 v16938/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove261 v18517/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove274 v16950/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove288 v18524/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove301 v24216/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove320 v26432/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove336 v17282/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove362 v24273/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove385 v19517/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove395 v26731/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove407 v19511/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove419 v26723/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove430 v26989/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove447 v36784/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove462"

noncomputable def Row028From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row028From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 28) (Row028From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row028From000Witnesses[j.val]?.getD []) (Row028From000[j.val]?.getD ([], [])).1 = true

theorem Row028From000Slice0Cell0 : Row028From000Claim (indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (Row028From000Column (indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template56
      (Row028From000Witnesses[(indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row028From000[(indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row028From000Slice0Cell1 : Row028From000Claim (indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (Row028From000Column (indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template56
      (Row028From000Witnesses[(indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row028From000[(indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row028From000Slice0Cell2 : Row028From000Claim (indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (Row028From000Column (indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template57
      (Row028From000Witnesses[(indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row028From000[(indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row028From000Slice0Cell3 : Row028From000Claim (indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (Row028From000Column (indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template56
      (Row028From000Witnesses[(indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row028From000[(indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row028From000Slice0Cell4 : Row028From000Claim (indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (Row028From000Column (indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template57
      (Row028From000Witnesses[(indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row028From000[(indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row028From000Slice0Cell5 : Row028From000Claim (indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (Row028From000Column (indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template56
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

noncomputable def Row029From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;v16039 v16474 v16943 v18530 v16943 v18530 v24232 v26451 v17289 v24283 v19531 v26748 v19531 v26748 v26999 v36805;v04254 v05873 v06317 v08800;v16041 v16476 v16957 v18539 v16946 v18533 v24223 v26440 v17285 v24277 v19525 v26741 v19523 v26738 v26994 v36792;v04243 v05855 v06240 v08709;v16040 v16475 v16956 v18538 v16944 v18531 v24218 v26434 v17280 v24271 v19518 v26733 v19508 v26721 v26987 v36785"

noncomputable def Row029From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;v16039/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove217 v16474/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove245 v16943/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove261 v18530/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove274 v16943/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove288 v18530/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove301 v24232/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove320 v26451/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove336 v17289/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove360 v24283/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove383 v19531/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove395 v26748/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove407 v19531/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove419 v26748/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove430 v26999/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove446 v36805/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove462;v04254/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove93 v05873/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove154 v06317/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove181 v08800/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove188;v16041/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove217 v16476/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove245 v16957/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove261 v18539/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove274 v16946/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove288 v18533/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove301 v24223/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove319 v26440/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove335 v17285/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove360 v24277/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove383 v19525/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove395 v26741/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove407 v19523/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove419 v26738/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove430 v26994/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove446 v36792/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove461;v04243/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove94 v05855/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove155 v06240/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove181 v08709/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove188;v16040/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove219 v16475/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove247 v16956/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove261 v18538/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove274 v16944/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove288 v18531/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove301 v24218/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove320 v26434/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove336 v17280/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove362 v24271/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove385 v19518/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove395 v26733/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove407 v19508/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove419 v26721/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove430 v26987/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove447 v36785/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove462"

noncomputable def Row029From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row029From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 29) (Row029From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row029From000Witnesses[j.val]?.getD []) (Row029From000[j.val]?.getD ([], [])).1 = true

theorem Row029From000Slice0Cell0 : Row029From000Claim (indexAfter (n := 34) 29 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (Row029From000Column (indexAfter (n := 34) 29 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template56
      (Row029From000Witnesses[(indexAfter (n := 34) 29 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row029From000[(indexAfter (n := 34) 29 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row029From000Slice0Cell1 : Row029From000Claim (indexAfter (n := 34) 29 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (Row029From000Column (indexAfter (n := 34) 29 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template57
      (Row029From000Witnesses[(indexAfter (n := 34) 29 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row029From000[(indexAfter (n := 34) 29 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row029From000Slice0Cell2 : Row029From000Claim (indexAfter (n := 34) 29 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (Row029From000Column (indexAfter (n := 34) 29 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template56
      (Row029From000Witnesses[(indexAfter (n := 34) 29 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row029From000[(indexAfter (n := 34) 29 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row029From000Slice0Cell3 : Row029From000Claim (indexAfter (n := 34) 29 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (Row029From000Column (indexAfter (n := 34) 29 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template57
      (Row029From000Witnesses[(indexAfter (n := 34) 29 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row029From000[(indexAfter (n := 34) 29 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row029From000Slice0Cell4 : Row029From000Claim (indexAfter (n := 34) 29 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (Row029From000Column (indexAfter (n := 34) 29 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template56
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

end EN.Certificate.ReplayGluingRows.Block088.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block088.Rows024From000

open EN.Certificate.ReplayGluingRows.Block088 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row030From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01382 v02154;v04249 v05868 v06303 v08765;v01323 v02070;v04227 v05839 v06268 v08723"

noncomputable def Row030From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01382/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25 v02154/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove45;v04249/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove83 v05868/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove116 v06303/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145 v08765/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove169;v01323/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove26 v02070/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove46;v04227/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove84 v05839/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove117 v06268/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145 v08723/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove169"

noncomputable def Row030From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row030From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 30) (Row030From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row030From000Witnesses[j.val]?.getD []) (Row030From000[j.val]?.getD ([], [])).1 = true

theorem Row030From000Slice0Cell0 : Row030From000Claim (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (Row030From000Column (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template54
      (Row030From000Witnesses[(indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row030From000[(indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row030From000Slice0Cell1 : Row030From000Claim (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (Row030From000Column (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template55
      (Row030From000Witnesses[(indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row030From000[(indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row030From000Slice0Cell2 : Row030From000Claim (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (Row030From000Column (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template54
      (Row030From000Witnesses[(indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row030From000[(indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row030From000Slice0Cell3 : Row030From000Claim (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (Row030From000Column (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template55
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

noncomputable def Row031From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v16045 v16482 v16966 v18551 v16966 v18551 v24221 v26438 v17284 v24276 v19522 v26737 v19522 v26737 v26993 v36790;v04227 v05839 v06226 v08674;v16044 v16480 v16964 v18548 v16961 v18544 v24214 v26430 v17279 v24270 v19515 v26729 v19507 v26720 v26985 v36781"

noncomputable def Row031From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v16045/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove217 v16482/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove245 v16966/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove261 v18551/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove274 v16966/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove288 v18551/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove301 v24221/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove320 v26438/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove336 v17284/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove360 v24276/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove383 v19522/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove395 v26737/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove407 v19522/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove419 v26737/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove430 v26993/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove446 v36790/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove462;v04227/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove94 v05839/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove155 v06226/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove181 v08674/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove188;v16044/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove219 v16480/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove247 v16964/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove261 v18548/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove274 v16961/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove288 v18544/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove301 v24214/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove320 v26430/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove336 v17279/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove362 v24270/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove385 v19515/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove395 v26729/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove407 v19507/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove419 v26720/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove430 v26985/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove447 v36781/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove462"

noncomputable def Row031From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row031From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 31) (Row031From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row031From000Witnesses[j.val]?.getD []) (Row031From000[j.val]?.getD ([], [])).1 = true

theorem Row031From000Slice0Cell0 : Row031From000Claim (indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (Row031From000Column (indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template56
      (Row031From000Witnesses[(indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row031From000[(indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row031From000Slice0Cell1 : Row031From000Claim (indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (Row031From000Column (indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template57
      (Row031From000Witnesses[(indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row031From000[(indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row031From000Slice0Cell2 : Row031From000Claim (indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (Row031From000Column (indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template56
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

end EN.Certificate.ReplayGluingRows.Block088.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block088.Rows032From000

open EN.Certificate.ReplayGluingRows.Block088 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row032From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01303 v02054;v04220 v05832 v06219 v08667"

noncomputable def Row032From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01303/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25 v02054/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove45;v04220/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove83 v05832/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove116 v06219/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145 v08667/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove169"

noncomputable def Row032From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row032From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 32) (Row032From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row032From000Witnesses[j.val]?.getD []) (Row032From000[j.val]?.getD ([], [])).1 = true

theorem Row032From000Slice0Cell0 : Row032From000Claim (indexAfter (n := 34) 32 (indexFromSlice (0 : Fin ((2 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (Row032From000Column (indexAfter (n := 34) 32 (indexFromSlice (0 : Fin ((2 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template54
      (Row032From000Witnesses[(indexAfter (n := 34) 32 (indexFromSlice (0 : Fin ((2 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row032From000[(indexAfter (n := 34) 32 (indexFromSlice (0 : Fin ((2 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row032From000Slice0Cell1 : Row032From000Claim (indexAfter (n := 34) 32 (indexFromSlice (0 : Fin ((2 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (Row032From000Column (indexAfter (n := 34) 32 (indexFromSlice (0 : Fin ((2 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template55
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

noncomputable def Row033From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v16043 v16479 v16960 v18543 v16960 v18543 v24213 v26429 v17278 v24269 v19506 v26719 v19506 v26719 v26984 v36780"

noncomputable def Row033From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v16043/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove217 v16479/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove245 v16960/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove261 v18543/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove274 v16960/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove288 v18543/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove301 v24213/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove320 v26429/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove336 v17278/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove360 v24269/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove383 v19506/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove395 v26719/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove407 v19506/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove419 v26719/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove430 v26984/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove446 v36780/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove462"

noncomputable def Row033From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row033From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 33) (Row033From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row033From000Witnesses[j.val]?.getD []) (Row033From000[j.val]?.getD ([], [])).1 = true

theorem Row033From000Slice0Cell0 : Row033From000Claim (indexAfter (n := 34) 33 (indexFromSlice (0 : Fin ((1 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (Row033From000Column (indexAfter (n := 34) 33 (indexFromSlice (0 : Fin ((1 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template56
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

end EN.Certificate.ReplayGluingRows.Block088.Rows032From000
end
end
end

/- ENReplay.Batches.GluingBlock088.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block088.Rows000From000

open EN.Certificate.ReplayGluingRows.Block088 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% "v01430 v02260;v01388 v02181;v01351 v02128;v02526 v02738;v02539 v02751;v02539 v02675;v02696 v03000;v02751 v03076;v02607 v02903;v02751 v02979;v01437 v02263;v04216 v05828 v06347 v08824;v04222 v05834 v06340 v08831;v01398 v02184;v04238 v05850 v06305 v08768;v01361 v02131;v04234 v05846 v06270 v08726;v01441 v02271;v04122 v04637 v05658 v06627;v01403 v02196;v04109 v04613 v05623 v06564;v01366 v02143;v04092 v04590 v05560 v06487;v04109 v04613 v05595 v06529;v04366 v06773 v06779 v09311;v04354 v06747 v06747 v09278;v04342 v06689 v06722 v09237;v02535 v02739;v05416 v08234 v09513 v09827;v05421 v08239 v09520 v09834;v02546 v02752;v05428 v08267 v09527 v09848;v02542 v02676;v05435 v08260 v09527 v09841"

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% "v01430/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove0 v02260/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove35;v01388/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove0 v02181/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove35;v01351/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove1 v02128/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove36;v02526/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove15 v02738/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove42;v02539/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove15 v02751/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove42;v02539/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove19 v02675/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove41;v02696/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove24 v03000/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove43;v02751/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove23 v03076/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove43;v02607/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove23 v02903/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove43;v02751/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove24 v02979/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove44;v01437/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove0 v02263/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove35;v04216/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove55 v05828/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95 v06347/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove119 v08824/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove156;v04222/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove55 v05834/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95 v06340/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove119 v08831/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove156;v01398/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove0 v02184/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove35;v04238/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove55 v05850/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95 v06305/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove119 v08768/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove156;v01361/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove1 v02131/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove36;v04234/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove58 v05846/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove98 v06270/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove119 v08726/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove156;v01441/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove0 v02271/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove35;v04122/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63 v04637/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove99 v05658/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove124 v06627/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove157;v01403/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove0 v02196/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove35;v04109/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63 v04613/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove99 v05623/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove124 v06564/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove157;v01366/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove1 v02143/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove36;v04092/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove64 v04590/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove100 v05560/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove124 v06487/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove157;v04109/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove65 v04613/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove101 v05595/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove124 v06529/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove157;v04366/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove68 v06773/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove102 v06779/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove127 v09311/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove158;v04354/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove68 v06747/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove102 v06747/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove127 v09278/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove158;v04342/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove69 v06689/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove103 v06722/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove127 v09237/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove158;v02535/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove15 v02739/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove42;v05416/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove80 v08234/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove113 v09513/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove143 v09827/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove168;v05421/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove80 v08239/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove113 v09520/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove143 v09834/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove168;v02546/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove17 v02752/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove42;v05428/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove80 v08267/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove113 v09527/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove143 v09848/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove168;v02542/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove21 v02676/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove41;v05435/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove80 v08260/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove113 v09527/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove144 v09841/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove168"

noncomputable def Row000From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row000From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true

theorem Row000From000Slice0Cell0 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template0
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell1 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template0
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell2 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template0
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell3 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template1
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell4 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template1
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell5 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template1
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell6 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell7 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell8 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell9 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell10 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template3
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell11 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template4
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell12 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template4
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell13 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template3
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell14 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template4
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell15 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨15, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨15, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template3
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
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template4
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell1 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell2 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell3 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell4 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell5 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell6 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell7 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell8 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell9 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell10 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell11 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell12 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template9
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell13 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template9
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell14 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell15 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨15, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨15, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template9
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
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row000From000Witnesses[(indexFromSlice (2 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (2 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice2Cell1 : Row000From000Claim (indexFromSlice (2 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (2 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template9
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

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";v01372 v02149;v01309 v02065;v02539 v02751;v02513 v02772;v02526 v02696;v02675 v02979;v02717 v03055;v02586 v02882;v02738 v03000;v01398 v02184;v04238 v05850 v06319 v08789;v04251 v05870 v06312 v08796;v01379 v02152;v04245 v05864 v06298 v08761;v01319 v02068;v04222 v05834 v06263 v08719;v01403 v02196;v04109 v04613 v05637 v06578;v01383 v02160;v04098 v04596 v05616 v06550;v01324 v02080;v04079 v04571 v05553 v06473;v04104 v04602 v05588 v06515;v04354 v06747 v06754 v09291;v04349 v06741 v06741 v09272;v04330 v06675 v06716 v09230;v02546 v02752;v05428 v08267 v09560 v10002;v05454 v08291 v09586 v10023;v02521 v02773;v05466 v08332 v09600 v10044;v02530 v02697;v05471 v08325 v09607 v10037"

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";v01372/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove0 v02149/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove35;v01309/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove1 v02065/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove36;v02539/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove14 v02751/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove41;v02513/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove17 v02772/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove42;v02526/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove17 v02696/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove41;v02675/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove24 v02979/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove43;v02717/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove23 v03055/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove43;v02586/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove23 v02882/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove43;v02738/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove23 v03000/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove44;v01398/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove1 v02184/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove36;v04238/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove56 v05850/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v06319/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove119 v08789/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove156;v04251/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove57 v05870/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove97 v06312/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove119 v08796/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove156;v01379/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove0 v02152/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove35;v04245/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove57 v05864/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove97 v06298/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove119 v08761/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove156;v01319/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove1 v02068/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove36;v04222/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove58 v05834/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove98 v06263/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove119 v08719/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove156;v01403/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove1 v02196/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove36;v04109/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove64 v04613/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove100 v05637/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove124 v06578/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove157;v01383/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove0 v02160/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove35;v04098/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63 v04596/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove99 v05616/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove124 v06550/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove157;v01324/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove1 v02080/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove36;v04079/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove64 v04571/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove100 v05553/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove124 v06473/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove157;v04104/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63 v04602/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove99 v05588/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove124 v06515/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove157;v04354/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove69 v06747/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove103 v06754/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove127 v09291/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove158;v04349/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove68 v06741/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove102 v06741/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove127 v09272/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove158;v04330/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove69 v06675/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove103 v06716/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove127 v09230/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove158;v02546/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove16 v02752/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove41;v05428/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove79 v08267/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove112 v09560/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove143 v10002/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove168;v05454/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove80 v08291/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove113 v09586/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove143 v10023/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove168;v02521/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove17 v02773/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove42;v05466/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove80 v08332/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove113 v09600/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove143 v10044/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove168;v02530/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove19 v02697/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove41;v05471/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove80 v08325/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove112 v09607/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove143 v10037/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove168"

noncomputable def Row001From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1 = true

theorem Row001From000Slice0Cell0 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template0
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell1 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template0
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell2 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template1
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell3 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template1
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell4 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template1
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell5 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell6 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell7 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell8 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell9 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template3
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell10 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template4
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell11 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template4
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell12 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template3
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell13 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template4
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell14 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template3
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell15 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template4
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
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell1 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell2 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell3 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell4 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell5 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell6 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell7 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell8 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell9 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell10 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell11 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template9
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell12 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template9
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell13 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell14 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template9
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell15 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template8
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
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template9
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

end EN.Certificate.ReplayGluingRows.Block088.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block088.Rows000From000

open EN.Certificate.ReplayGluingRows.Block088 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;v01293 v02049;v02539 v02675;v02526 v02696;v02539 v02662;v02662 v02958;v02641 v03034;v02565 v02861;v02675 v02958;v01361 v02131;v04234 v05846 v06242 v08698;v04238 v05850 v06235 v08705;v01319 v02068;v04222 v05834 v06221 v08670;v01300 v02052;v04216 v05828 v06214 v08663;v01366 v02143;v04092 v04590 v05532 v06452;v01324 v02080;v04079 v04571 v05511 v06424;v01304 v02060;v04074 v04566 v05497 v06410;v04079 v04571 v05504 v06417;v04342 v06689 v06696 v09210;v04330 v06675 v06675 v09191;v04324 v06662 v06668 v09184;v02542 v02676;v05435 v08260 v09548 v09918;v05459 v08284 v09553 v09925;v02530 v02697;v05471 v08325 v09567 v09939;v02540 v02663;v05485 v08320 v09560 v09932"

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;v01293/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove0 v02049/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove35;v02539/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove18 v02675/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove42;v02526/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove16 v02696/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove42;v02539/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove22 v02662/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove42;v02662/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove23 v02958/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove43;v02641/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove23 v03034/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove43;v02565/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove23 v02861/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove43;v02675/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove23 v02958/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove44;v01361/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove0 v02131/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove35;v04234/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove57 v05846/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove97 v06242/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove119 v08698/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove156;v04238/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove57 v05850/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove97 v06235/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove119 v08705/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove156;v01319/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove0 v02068/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove35;v04222/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove57 v05834/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove97 v06221/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove119 v08670/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove156;v01300/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove0 v02052/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove35;v04216/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove57 v05828/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove97 v06214/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove119 v08663/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove156;v01366/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove0 v02143/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove35;v04092/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63 v04590/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove99 v05532/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove124 v06452/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove157;v01324/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove0 v02080/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove35;v04079/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63 v04571/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove99 v05511/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove124 v06424/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove157;v01304/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove0 v02060/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove35;v04074/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63 v04566/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove99 v05497/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove124 v06410/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove157;v04079/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove65 v04571/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove101 v05504/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove124 v06417/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove157;v04342/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove68 v06689/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove102 v06696/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove127 v09210/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove158;v04330/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove68 v06675/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove102 v06675/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove127 v09191/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove158;v04324/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove68 v06662/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove102 v06668/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove127 v09184/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove158;v02542/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove20 v02676/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove42;v05435/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove79 v08260/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove112 v09548/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove143 v09918/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove168;v05459/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove79 v08284/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove113 v09553/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove144 v09925/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove168;v02530/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove18 v02697/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove42;v05471/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove79 v08325/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove113 v09567/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove144 v09939/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove168;v02540/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove22 v02663/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove42;v05485/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove80 v08320/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove113 v09560/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove144 v09932/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove168"

noncomputable def Row002From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row002From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1 = true

theorem Row002From000Slice0Cell0 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template0
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell1 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template1
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell2 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template1
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell3 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template1
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell4 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell5 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell6 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell7 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell8 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template3
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell9 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template4
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell10 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template4
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell11 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template3
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell12 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template4
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell13 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template3
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell14 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template4
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell15 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template5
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
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell1 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell2 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell3 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell4 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell5 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell6 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell7 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell8 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell9 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell10 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template9
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell11 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template9
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell12 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell13 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template9
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell14 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell15 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template9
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

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;v01430 v02260;v01388 v02181;v01351 v02128;v02696 v03000;v02751 v03076;v02751 v02979;v02607 v02903;v02535 v02739;v05416 v08234 v09513 v09827;v05421 v08239 v09520 v09834;v02546 v02752;v05428 v08267 v09527 v09848;v02542 v02676;v05435 v08260 v09527 v09841;v02530 v02741;v05471 v06375 v07588 v07775;v02546 v02757;v05428 v06277 v07581 v07768;v02546 v02678;v05428 v06235 v07577 v07762;v05454 v06312 v07581 v07768;v07570 v10359 v10366 v11108;v07577 v10319 v10319 v11102;v07581 v10288 v10319 v11095;v01437 v02263;v04216 v05828 v06347 v08824;v04222 v05834 v06340 v08831;v01398 v02184;v04238 v05850 v06305 v08768;v01361 v02131;v04234 v05846 v06270 v08726"

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;v01430/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25 v02260/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove45;v01388/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25 v02181/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove45;v01351/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove26 v02128/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove46;v02696/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove30 v03000/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove49;v02751/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove29 v03076/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove49;v02751/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove30 v02979/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove50;v02607/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove29 v02903/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove49;v02535/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove2 v02739/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove37;v05416/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove70 v08234/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove104 v09513/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove128 v09827/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove159;v05421/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove70 v08239/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove104 v09520/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove128 v09834/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove159;v02546/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove4 v02752/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove37;v05428/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove70 v08267/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove104 v09527/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove128 v09848/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove159;v02542/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove8 v02676/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove38;v05435/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove70 v08260/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove104 v09527/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove129 v09841/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove159;v02530/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove3 v02741/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove38;v05471/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove73 v06375/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove107 v07588/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove134 v07775/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove162;v02546/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove2 v02757/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove37;v05428/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove73 v06277/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove107 v07581/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove134 v07768/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove162;v02546/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove8 v02678/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove38;v05428/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove74 v06235/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove107 v07577/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove132 v07762/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove162;v05454/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove73 v06312/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove107 v07581/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove135 v07768/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove163;v07570/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove75 v10359/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove108 v10366/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove136 v11108/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove164;v07577/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove75 v10319/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove108 v10319/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove136 v11102/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove164;v07581/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove75 v10288/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove109 v10319/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove137 v11095/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove164;v01437/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25 v02263/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove45;v04216/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove81 v05828/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove114 v06347/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145 v08824/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove169;v04222/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove81 v05834/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove114 v06340/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145 v08831/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove169;v01398/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25 v02184/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove45;v04238/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove81 v05850/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove114 v06305/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145 v08768/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove169;v01361/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove26 v02131/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove46;v04234/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove84 v05846/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove117 v06270/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145 v08726/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove169"

noncomputable def Row003From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row003From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1 = true

theorem Row003From000Slice0Cell0 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell1 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell2 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell3 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell4 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell5 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell6 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell7 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template12
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell8 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell9 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell10 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template12
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell11 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell12 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template12
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell13 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell14 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell15 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template15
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
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell1 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell2 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell3 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell4 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell5 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell6 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell7 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell8 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template17
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell9 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template18
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell10 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template18
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell11 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template17
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell12 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template18
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell13 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template17
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell14 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template18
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

end EN.Certificate.ReplayGluingRows.Block088.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block088.Rows000From000

open EN.Certificate.ReplayGluingRows.Block088 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;v01372 v02149;v01309 v02065;v02675 v02979;v02717 v03055;v02738 v03000;v02586 v02882;v02546 v02752;v05428 v08267 v09560 v10002;v05454 v08291 v09586 v10023;v02521 v02773;v05466 v08332 v09600 v10044;v02530 v02697;v05471 v08325 v09607 v10037;v02542 v02754;v05435 v06291 v07616 v07854;v02516 v02775;v05409 v06256 v07594 v07841;v02535 v02699;v05416 v06214 v07570 v07828;v05421 v06263 v07601 v07848;v07581 v10326 v10333 v11236;v07564 v10307 v10307 v11230;v07570 v10281 v10314 v11209;v01398 v02184;v04238 v05850 v06319 v08789;v04251 v05870 v06312 v08796;v01379 v02152;v04245 v05864 v06298 v08761;v01319 v02068;v04222 v05834 v06263 v08719"

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;v01372/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25 v02149/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove45;v01309/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove26 v02065/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove46;v02675/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove30 v02979/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove49;v02717/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove29 v03055/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove49;v02738/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove29 v03000/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove50;v02586/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove29 v02882/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove49;v02546/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove5 v02752/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove38;v05428/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove71 v08267/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove105 v09560/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove128 v10002/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove159;v05454/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove70 v08291/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove104 v09586/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove128 v10023/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove159;v02521/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove4 v02773/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove37;v05466/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove70 v08332/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove104 v09600/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove128 v10044/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove159;v02530/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove6 v02697/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove38;v05471/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove70 v08325/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove105 v09607/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove128 v10037/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove159;v02542/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove5 v02754/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove38;v05435/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove73 v06291/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove107 v07616/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove132 v07854/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove162;v02516/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove5 v02775/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove38;v05409/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove73 v06256/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove107 v07594/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove132 v07841/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove162;v02535/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove4 v02699/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove38;v05416/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove73 v06214/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove107 v07570/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove132 v07828/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove162;v05421/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove73 v06263/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove107 v07601/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove132 v07848/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove162;v07581/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove76 v10326/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove108 v10333/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove136 v11236/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove164;v07564/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove76 v10307/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove108 v10307/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove136 v11230/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove164;v07570/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove76 v10281/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove108 v10314/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove136 v11209/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove164;v01398/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove26 v02184/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove46;v04238/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove82 v05850/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove115 v06319/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145 v08789/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove169;v04251/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove83 v05870/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove116 v06312/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145 v08796/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove169;v01379/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25 v02152/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove45;v04245/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove83 v05864/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove116 v06298/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145 v08761/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove169;v01319/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove26 v02068/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove46;v04222/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove84 v05834/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove117 v06263/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145 v08719/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove169"

noncomputable def Row004From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row004From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1 = true

theorem Row004From000Slice0Cell0 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell1 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell2 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell3 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell4 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell5 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell6 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template12
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell7 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell8 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell9 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template12
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell10 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell11 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template12
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell12 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell13 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell14 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell15 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template14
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
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell1 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell2 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell3 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell4 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell5 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell6 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell7 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template17
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell8 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template18
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell9 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template18
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell10 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template17
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell11 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template18
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell12 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template17
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell13 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template18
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

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;v01293 v02049;v02662 v02958;v02641 v03034;v02675 v02958;v02565 v02861;v02542 v02676;v05435 v08260 v09548 v09918;v05459 v08284 v09553 v09925;v02530 v02697;v05471 v08325 v09567 v09939;v02540 v02663;v05485 v08320 v09560 v09932;v02540 v02681;v05485 v06389 v07616 v07815;v02527 v02702;v05442 v06284 v07607 v07801;v02542 v02665;v05435 v06242 v07581 v07794;v05459 v06319 v07612 v07808;v07616 v10392 v10406 v11189;v07588 v10347 v10347 v11183;v07616 v10300 v10333 v11176;v01361 v02131;v04234 v05846 v06242 v08698;v04238 v05850 v06235 v08705;v01319 v02068;v04222 v05834 v06221 v08670;v01300 v02052;v04216 v05828 v06214 v08663"

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;v01293/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25 v02049/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove45;v02662/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove29 v02958/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove49;v02641/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove29 v03034/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove49;v02675/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove29 v02958/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove50;v02565/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove29 v02861/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove49;v02542/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove9 v02676/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove37;v05435/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove71 v08260/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove105 v09548/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove128 v09918/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove159;v05459/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove71 v08284/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove104 v09553/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove129 v09925/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove159;v02530/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove7 v02697/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove37;v05471/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove71 v08325/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove104 v09567/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove129 v09939/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove159;v02540/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove10 v02663/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove37;v05485/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove70 v08320/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove104 v09560/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove129 v09932/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove159;v02540/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove7 v02681/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove37;v05485/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove73 v06389/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove107 v07616/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove134 v07815/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove162;v02527/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove7 v02702/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove37;v05442/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove73 v06284/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove107 v07607/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove132 v07801/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove162;v02542/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove11 v02665/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove38;v05435/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove74 v06242/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove107 v07581/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove132 v07794/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove162;v05459/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove74 v06319/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove107 v07612/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove133 v07808/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove162;v07616/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove75 v10392/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove108 v10406/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove136 v11189/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove164;v07588/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove76 v10347/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove108 v10347/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove136 v11183/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove164;v07616/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove76 v10300/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove109 v10333/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove137 v11176/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove164;v01361/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25 v02131/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove45;v04234/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove83 v05846/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove116 v06242/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145 v08698/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove169;v04238/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove83 v05850/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove116 v06235/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145 v08705/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove169;v01319/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25 v02068/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove45;v04222/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove83 v05834/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove116 v06221/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145 v08670/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove169;v01300/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25 v02052/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove45;v04216/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove83 v05828/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove116 v06214/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145 v08663/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove169"

noncomputable def Row005From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row005From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1 = true

theorem Row005From000Slice0Cell0 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell1 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell2 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell3 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell4 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell5 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template12
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell6 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell7 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell8 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template12
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell9 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell10 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template12
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell11 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell12 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell13 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell14 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell15 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template15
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
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell1 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell2 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell3 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell4 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell5 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell6 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template17
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell7 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template18
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell8 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template18
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell9 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template17
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell10 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template18
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell11 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template17
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell12 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template18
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

end EN.Certificate.ReplayGluingRows.Block088.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block088.Rows000From000

open EN.Certificate.ReplayGluingRows.Block088 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;v03234 v03480;v03246 v03492;v03176 v03422;v03176 v03422;v02699 v03003;v06214 v08663 v09638 v10084;v06221 v08670 v09645 v10091;v02678 v02982;v06235 v08705 v09659 v10105;v02665 v02961;v06242 v08698 v09652 v10098;v02706 v03010;v05658 v06627 v07672 v07975;v02685 v02989;v05595 v06529 v07665 v07968;v02669 v02968;v05560 v06487 v07661 v07962;v05623 v06564 v07665 v07968;v07828 v10642 v10649 v11333;v07762 v10586 v10586 v11327;v07794 v10495 v10544 v11320;v02699 v03003;v06214 v08663 v09638 v10084;v06221 v08670 v09645 v10091;v02678 v02982;v06235 v08705 v09659 v10105;v02665 v02961;v06242 v08698 v09652 v10098"

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;v03234/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove31 v03480/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove51;v03246/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove31 v03492/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove51;v03176/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove32 v03422/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove52;v03176/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove34 v03422/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove54;v02699/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove13 v03003/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove39;v06214/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove72 v08663/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove106 v09638/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove130 v10084/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove160;v06221/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove72 v08670/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove106 v09645/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove130 v10091/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove160;v02678/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove13 v02982/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove39;v06235/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove72 v08705/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove106 v09659/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove130 v10105/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove160;v02665/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove13 v02961/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove39;v06242/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove72 v08698/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove106 v09652/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove130 v10098/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove160;v02706/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove13 v03010/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove39;v05658/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77 v06627/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove110 v07672/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove140 v07975/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove165;v02685/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove13 v02989/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove39;v05595/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77 v06529/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove110 v07665/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove140 v07968/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove165;v02669/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove13 v02968/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove39;v05560/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77 v06487/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove110 v07661/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove140 v07962/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove165;v05623/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77 v06564/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove110 v07665/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove141 v07968/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove166;v07828/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove78 v10642/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove111 v10649/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove142 v11333/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove167;v07762/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove78 v10586/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove111 v10586/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove142 v11327/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove167;v07794/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove78 v10495/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove111 v10544/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove142 v11320/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove167;v02699/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove28 v03003/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove47;v06214/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove85 v08663/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove118 v09638/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove146 v10084/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove170;v06221/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove85 v08670/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove118 v09645/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove146 v10091/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove170;v02678/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove28 v02982/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove47;v06235/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove85 v08705/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove118 v09659/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove146 v10105/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove170;v02665/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove28 v02961/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove47;v06242/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove85 v08698/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove118 v09652/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove146 v10098/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove170"

noncomputable def Row006From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Slice0Cell0 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template19
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell1 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template19
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell2 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template19
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell3 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template19
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell4 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell5 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell6 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell7 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell8 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell9 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell10 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell11 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell12 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell13 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell14 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell15 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template22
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
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice1Cell1 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice1Cell2 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template24
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice1Cell3 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template24
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice1Cell4 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template24
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice1Cell5 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template25
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice1Cell6 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template26
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice1Cell7 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template26
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice1Cell8 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template25
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice1Cell9 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template26
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice1Cell10 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template25
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice1Cell11 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template26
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

noncomputable def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;v03262 v03508;v03197 v03443;v03197 v03443;v02757 v03077;v06277 v08754 v09725 v10197;v06312 v08796 v09739 v10211;v02723 v03058;v06361 v08901 v09732 v10204;v02647 v03037;v06368 v08894 v09713 v10185;v02766 v03080;v05609 v06543 v07700 v08054;v02732 v03065;v05581 v06508 v07678 v08041;v02656 v03044;v05546 v06466 v07654 v08028;v05588 v06515 v07685 v08048;v07768 v10607 v10614 v11461;v07749 v10579 v10579 v11455;v07755 v10488 v10537 v11434;v02757 v03077;v06277 v08754 v09725 v10197;v06312 v08796 v09739 v10211;v02723 v03058;v06361 v08901 v09732 v10204;v02647 v03037;v06368 v08894 v09713 v10185"

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;v03262/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove31 v03508/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove51;v03197/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove32 v03443/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove52;v03197/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove34 v03443/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove54;v02757/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove12 v03077/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove40;v06277/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove72 v08754/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove106 v09725/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove130 v10197/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove160;v06312/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove72 v08796/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove106 v09739/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove131 v10211/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove161;v02723/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove12 v03058/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove39;v06361/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove72 v08901/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove106 v09732/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove131 v10204/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove161;v02647/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove12 v03037/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove39;v06368/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove72 v08894/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove106 v09713/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove131 v10185/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove161;v02766/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove12 v03080/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove40;v05609/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77 v06543/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove110 v07700/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove138 v08054/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove165;v02732/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove12 v03065/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove39;v05581/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77 v06508/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove110 v07678/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove138 v08041/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove165;v02656/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove12 v03044/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove39;v05546/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77 v06466/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove110 v07654/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove138 v08028/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove165;v05588/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77 v06515/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove110 v07685/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove138 v08048/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove165;v07768/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove78 v10607/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove111 v10614/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove142 v11461/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove167;v07749/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove78 v10579/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove111 v10579/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove142 v11455/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove167;v07755/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove78 v10488/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove111 v10537/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove142 v11434/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove167;v02757/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove27 v03077/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove48;v06277/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove85 v08754/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove118 v09725/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove146 v10197/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove170;v06312/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove85 v08796/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove118 v09739/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove147 v10211/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove171;v02723/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove27 v03058/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove47;v06361/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove85 v08901/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove118 v09732/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove147 v10204/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove171;v02647/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove27 v03037/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove47;v06368/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove85 v08894/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove118 v09713/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove147 v10185/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove171"

noncomputable def Row007From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row007From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1 = true

theorem Row007From000Slice0Cell0 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template19
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell1 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template19
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell2 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template19
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell3 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell4 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell5 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell6 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell7 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell8 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell9 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell10 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell11 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell12 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell13 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell14 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell15 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template23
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
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice1Cell1 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template24
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice1Cell2 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template24
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice1Cell3 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template24
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice1Cell4 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template25
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice1Cell5 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template26
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice1Cell6 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template26
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice1Cell7 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template25
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice1Cell8 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template26
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice1Cell9 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template25
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice1Cell10 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template26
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

end EN.Certificate.ReplayGluingRows.Block088.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block088.Rows008From000

open EN.Certificate.ReplayGluingRows.Block088 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;v03147 v03393;v03163 v03409;v02610 v02906;v06270 v08726 v09652 v10098;v06305 v08768 v09659 v10105;v02592 v02885;v06340 v08831 v09645 v10091;v02571 v02864;v06347 v08824 v09638 v10084;v02614 v02913;v05532 v06452 v07644 v07905;v02601 v02892;v05504 v06417 v07637 v07898;v02580 v02871;v05497 v06410 v07631 v07892;v05511 v06424 v07637 v07898;v07736 v10460 v10467 v11294;v07717 v10432 v10432 v11288;v07723 v10418 v10425 v11281;v02754 v02980;v06291 v08740 v09678 v10150;v06326 v08782 v09685 v10157;v02741 v03001;v06375 v08880 v09699 v10171;v02681 v02959;v06389 v08873 v09692 v10164"

noncomputable def Row008From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;v03147/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove31 v03393/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove51;v03163/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove31 v03409/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove51;v02610/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove13 v02906/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove39;v06270/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove72 v08726/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove106 v09652/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove131 v10098/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove161;v06305/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove72 v08768/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove106 v09659/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove131 v10105/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove161;v02592/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove12 v02885/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove39;v06340/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove72 v08831/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove106 v09645/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove131 v10091/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove161;v02571/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove12 v02864/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove39;v06347/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove72 v08824/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove106 v09638/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove131 v10084/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove161;v02614/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove13 v02913/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove39;v05532/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77 v06452/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove110 v07644/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove140 v07905/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove165;v02601/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove12 v02892/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove39;v05504/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77 v06417/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove110 v07637/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove138 v07898/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove165;v02580/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove12 v02871/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove39;v05497/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77 v06410/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove110 v07631/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove138 v07892/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove165;v05511/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77 v06424/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove110 v07637/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove139 v07898/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove166;v07736/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove78 v10460/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove111 v10467/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove142 v11294/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove167;v07717/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove78 v10432/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove111 v10432/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove142 v11288/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove167;v07723/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove78 v10418/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove111 v10425/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove142 v11281/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove167;v02754/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove28 v02980/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove48;v06291/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove85 v08740/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove118 v09678/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove146 v10150/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove170;v06326/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove85 v08782/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove118 v09685/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove146 v10157/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove170;v02741/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove28 v03001/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove48;v06375/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove85 v08880/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove118 v09699/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove146 v10171/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove170;v02681/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove27 v02959/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove48;v06389/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove85 v08873/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove118 v09692/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove146 v10164/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove170"

noncomputable def Row008From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row008From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1 = true

theorem Row008From000Slice0Cell0 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template19
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell1 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template19
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell2 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell3 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell4 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell5 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell6 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell7 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell8 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell9 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell10 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell11 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell12 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell13 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell14 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell15 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template23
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
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template24
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice1Cell1 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template24
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice1Cell2 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template24
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice1Cell3 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template25
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice1Cell4 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template26
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice1Cell5 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template26
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice1Cell6 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template25
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice1Cell7 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template26
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice1Cell8 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template25
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice1Cell9 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template26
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

noncomputable def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;v03147 v03393;v02754 v02980;v06291 v08740 v09678 v10150;v06326 v08782 v09685 v10157;v02741 v03001;v06375 v08880 v09699 v10171;v02681 v02959;v06389 v08873 v09692 v10164;v02761 v02985;v05672 v06641 v07700 v08015;v02745 v03006;v05602 v06536 v07691 v08001;v02690 v02964;v05567 v06494 v07665 v07994;v05630 v06571 v07696 v08008;v07854 v10691 v10698 v11414;v07775 v10600 v10600 v11408;v07815 v10509 v10558 v11401;v02610 v02906;v06270 v08726 v09652 v10098;v06305 v08768 v09659 v10105;v02592 v02885;v06340 v08831 v09645 v10091;v02571 v02864;v06347 v08824 v09638 v10084"

noncomputable def Row009From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;v03147/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove33 v03393/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove53;v02754/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove13 v02980/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove40;v06291/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove72 v08740/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove106 v09678/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove130 v10150/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove160;v06326/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove72 v08782/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove106 v09685/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove130 v10157/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove160;v02741/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove13 v03001/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove40;v06375/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove72 v08880/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove106 v09699/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove130 v10171/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove160;v02681/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove12 v02959/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove40;v06389/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove72 v08873/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove106 v09692/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove130 v10164/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove160;v02761/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove13 v02985/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove40;v05672/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77 v06641/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove110 v07700/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove140 v08015/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove165;v02745/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove13 v03006/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove40;v05602/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77 v06536/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove110 v07691/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove140 v08001/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove165;v02690/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove12 v02964/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove40;v05567/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77 v06494/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove110 v07665/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove138 v07994/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove165;v05630/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77 v06571/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove110 v07696/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove140 v08008/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove165;v07854/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove78 v10691/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove111 v10698/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove142 v11414/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove167;v07775/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove78 v10600/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove111 v10600/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove142 v11408/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove167;v07815/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove78 v10509/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove111 v10558/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove142 v11401/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove167;v02610/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove28 v02906/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove47;v06270/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove85 v08726/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove118 v09652/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove147 v10098/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove171;v06305/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove85 v08768/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove118 v09659/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove147 v10105/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove171;v02592/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove27 v02885/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove47;v06340/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove85 v08831/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove118 v09645/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove147 v10091/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove171;v02571/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove27 v02864/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove47;v06347/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove85 v08824/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove118 v09638/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove147 v10084/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove171"

noncomputable def Row009From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row009From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1 = true

theorem Row009From000Slice0Cell0 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template19
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell1 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell2 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell3 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell4 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell5 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell6 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell7 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell8 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell9 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell10 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell11 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell12 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell13 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell14 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell15 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template24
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
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template24
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice1Cell1 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template24
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice1Cell2 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template25
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice1Cell3 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template26
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice1Cell4 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template26
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice1Cell5 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template25
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice1Cell6 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template26
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice1Cell7 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template25
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice1Cell8 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template26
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

end EN.Certificate.ReplayGluingRows.Block088.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block088.Rows008From000

open EN.Certificate.ReplayGluingRows.Block088 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;v01440 v02265;v04221 v05833 v06352 v08828;v04228 v05840 v06345 v08835;v01402 v02186;v04244 v05856 v06310 v08772;v01365 v02133;v04237 v05849 v06275 v08730;v01444 v02273;v04125 v04639 v05662 v06630;v01407 v02198;v04114 v04616 v05627 v06567;v01370 v02145;v04096 v04592 v05564 v06490;v04114 v04616 v05599 v06532;v04370 v06777 v06784 v09315;v04358 v06752 v06752 v09281;v04347 v06694 v06727 v09241;v02538 v02740;v05420 v08238 v09519 v09832;v05427 v08245 v09526 v09839;v02550 v02753;v05434 v08273 v09533 v09853;v02544 v02677;v05441 v08266 v09532 v09846"

noncomputable def Row010From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;v01440/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove0 v02265/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove35;v04221/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove55 v05833/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95 v06352/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove119 v08828/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove156;v04228/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove55 v05840/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95 v06345/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove119 v08835/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove156;v01402/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove0 v02186/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove35;v04244/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove55 v05856/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95 v06310/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove119 v08772/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove156;v01365/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove1 v02133/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove36;v04237/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove58 v05849/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove98 v06275/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove119 v08730/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove156;v01444/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove0 v02273/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove35;v04125/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63 v04639/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove99 v05662/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove124 v06630/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove157;v01407/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove0 v02198/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove35;v04114/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63 v04616/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove99 v05627/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove124 v06567/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove157;v01370/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove1 v02145/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove36;v04096/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove64 v04592/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove100 v05564/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove124 v06490/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove157;v04114/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove65 v04616/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove101 v05599/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove124 v06532/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove157;v04370/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove68 v06777/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove102 v06784/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove127 v09315/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove158;v04358/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove68 v06752/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove102 v06752/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove127 v09281/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove158;v04347/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove69 v06694/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove103 v06727/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove127 v09241/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove158;v02538/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove15 v02740/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove42;v05420/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove80 v08238/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove113 v09519/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove143 v09832/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove168;v05427/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove80 v08245/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove113 v09526/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove143 v09839/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove168;v02550/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove17 v02753/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove42;v05434/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove80 v08273/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove113 v09533/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove143 v09853/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove168;v02544/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove21 v02677/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove41;v05441/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove80 v08266/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove113 v09532/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove144 v09846/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove168"

noncomputable def Row010From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row010From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1 = true

theorem Row010From000Slice0Cell0 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template27
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell1 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template28
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell2 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template28
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell3 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template27
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell4 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template28
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell5 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template27
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell6 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template28
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell7 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template29
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell8 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template30
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell9 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template29
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell10 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template30
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell11 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template29
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell12 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template30
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell13 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template30
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell14 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template31
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell15 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template31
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
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0000.template31
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice1Cell1 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template32
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice1Cell2 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template33
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice1Cell3 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template33
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice1Cell4 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template32
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice1Cell5 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template33
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice1Cell6 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template32
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice1Cell7 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template33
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

noncomputable def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;v16033 v16467 v16935 v18513 v16935 v18513 v24226 v26444 v17293 v24287 v19537 v26753 v19537 v26753 v27006 v36798;v16034 v16468 v16934 v18514 v16949 v18523 v24228 v26446 v17290 v24282 v19530 v26746 v19541 v26759 v27001 v36799;v04244 v05856 v06324 v08793;v16037 v16471 v16939 v18518 v16952 v18526 v24222 v26439 v17286 v24278 v19524 v26739 v19526 v26740 v26995 v36791;v04237 v05849 v06247 v08702;v16036 v16470 v16938 v18517 v16950 v18524 v24216 v26432 v17282 v24273 v19517 v26731 v19511 v26723 v26989 v36784;v04220 v05832 v06353 v08830;v16043 v16479 v16960 v18543 v16571 v17811 v22213 v22796 v17132 v22354 v19130 v26197 v18731 v23006 v26308 v30569;v04243 v05855 v06325 v08795;v16040 v16475 v16955 v18537 v16567 v17806 v22206 v22783 v17126 v22344 v19123 v26189 v18726 v22988 v26300 v30551;v04237 v05849 v06248 v08704;v16036 v16470 v16950 v18524 v16555 v17792 v22193 v22768 v17122 v22333 v19117 v26182 v18714 v22964 v26295 v30534;v16040 v16475 v16944 v18531 v16567 v17806 v22200 v22776 v17115 v22339 v19102 v26174 v18720 v22981 v26287 v30543;v16090 v17237 v17238 v19336 v17343 v19640 v24349 v26878 v17349 v24354 v19647 v26885 v19753 v27093 v27104 v36890;v16094 v17243 v17243 v19340 v17339 v19634 v24344 v26871 v17339 v24344 v19634 v26871 v19745 v27086 v27086 v36884;v16093 v17241 v17242 v19339 v17326 v19610 v24329 v26844 v17334 v24338 v19627 v26863 v19733 v27059 v27069 v36869;v05420 v08238 v09519 v09832;v16334 v17680 v18217 v19054 v18217 v19054 v27420 v27727 v24550 v32063 v27521 v32218 v27521 v32218 v38262 v38501;v16335 v17681 v18218 v19055 v18226 v19064 v27422 v27729 v24545 v32062 v27511 v32216 v27528 v32260 v38263 v38502;v05434 v08273 v09566 v10007;v16336 v17685 v18222 v19061 v18229 v19069 v27427 v27735 v24551 v32061 v27522 v32215 v27535 v32253 v38260 v38499;v05441 v08266 v09552 v09923;v16337 v17684 v18223 v19060 v18227 v19066 v27425 v27733 v24552 v32060 v27523 v32214 v27539 v32242 v38259 v38498"

noncomputable def Row011From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;v16033/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove189 v16467/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove220 v16935/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove248 v18513/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove262 v16935/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove275 v18513/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove289 v24226/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove303 v26444/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove322 v17293/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove337 v24287/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove363 v19537/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove386 v26753/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove396 v19537/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove408 v26753/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove420 v27006/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove431 v36798/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove449;v16034/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove190 v16468/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove221 v16934/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove248 v18514/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove262 v16949/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove275 v18523/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove289 v24228/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove302 v26446/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove321 v17290/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove338 v24282/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove364 v19530/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove386 v26746/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove396 v19541/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove408 v26759/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove420 v27001/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove432 v36799/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove448;v04244/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove59 v05856/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove120 v06324/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove172 v08793/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove182;v16037/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove189 v16471/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove220 v16939/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove248 v18518/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove262 v16952/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove275 v18526/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove289 v24222/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove302 v26439/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove321 v17286/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove337 v24278/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove363 v19524/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove386 v26739/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove396 v19526/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove408 v26740/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove420 v26995/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove431 v36791/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove448;v04237/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove62 v05849/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove123 v06247/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove172 v08702/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove182;v16036/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove189 v16470/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove220 v16938/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove248 v18517/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove262 v16950/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove275 v18524/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove289 v24216/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove303 v26432/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove322 v17282/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove339 v24273/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove365 v19517/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove386 v26731/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove396 v19511/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove408 v26723/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove420 v26989/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove432 v36784/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove449;v04220/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove59 v05832/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove120 v06353/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove172 v08830/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove182;v16043/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove192 v16479/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove223 v16960/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove249 v18543/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove263 v16571/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove276 v17811/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove290 v22213/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove304 v22796/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove323 v17132/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove340 v22354/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove366 v19130/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove387 v26197/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove397 v18731/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove409 v23006/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove421 v26308/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove433 v30569/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove450;v04243/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove59 v05855/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove120 v06325/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove172 v08795/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove182;v16040/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove192 v16475/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove223 v16955/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove249 v18537/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove263 v16567/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove276 v17806/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove290 v22206/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove304 v22783/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove323 v17126/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove340 v22344/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove366 v19123/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove387 v26189/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove397 v18726/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove409 v22988/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove421 v26300/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove433 v30551/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove450;v04237/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove59 v05849/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove120 v06248/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove172 v08704/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove182;v16036/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove193 v16470/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove224 v16950/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove249 v18524/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove263 v16555/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove276 v17792/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove290 v22193/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove304 v22768/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove323 v17122/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove341 v22333/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove367 v19117/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove387 v26182/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove397 v18714/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove409 v22964/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove421 v26295/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove433 v30534/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove450;v16040/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove194 v16475/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove225 v16944/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove249 v18531/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove263 v16567/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove277 v17806/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove291 v22200/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove304 v22776/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove323 v17115/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove340 v22339/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove366 v19102/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove387 v26174/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove397 v18720/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove409 v22981/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove421 v26287/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove433 v30543/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove450;v16090/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove195 v17237/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove226 v17238/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove250 v19336/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove264 v17343/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove278 v19640/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove292 v24349/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove305 v26878/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove324 v17349/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove342 v24354/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove368 v19647/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove388 v26885/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove398 v19753/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove411 v27093/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove422 v27104/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove435 v36890/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove451;v16094/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove195 v17243/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove226 v17243/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove250 v19340/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove264 v17339/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove278 v19634/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove292 v24344/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove305 v26871/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove324 v17339/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove342 v24344/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove368 v19634/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove388 v26871/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove398 v19745/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove411 v27086/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove422 v27086/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove435 v36884/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove451;v16093/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove198 v17241/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove229 v17242/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove250 v19339/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove264 v17326/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove278 v19610/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove292 v24329/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove305 v26844/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove324 v17334/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove343 v24338/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove369 v19627/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove388 v26863/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove398 v19733/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove411 v27059/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove422 v27069/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove435 v36869/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove451;v05420/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove86 v08238/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove149 v09519/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove174 v09832/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove184;v16334/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove210 v17680/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove241 v18217/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove258 v19054/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove271 v18217/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove284 v19054/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove297 v27420/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove312 v27727/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove330 v24550/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove351 v32063/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove379 v27521/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove392 v32218/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove403 v27521/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove415 v32218/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove427 v38262/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove441 v38501/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove457;v16335/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove213 v17681/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove242 v18218/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove258 v19055/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove271 v18226/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove284 v19064/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove297 v27422/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove313 v27729/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove331 v24545/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove354 v32062/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove380 v27511/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove392 v32216/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove403 v27528/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove415 v32260/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove427 v38263/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove442 v38502/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove458;v05434/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove87 v08273/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove149 v09566/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove174 v10007/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove184;v16336/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove212 v17685/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove241 v18222/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove258 v19061/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove271 v18229/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove284 v19069/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove297 v27427/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove313 v27735/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove331 v24551/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove353 v32061/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove379 v27522/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove392 v32215/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove403 v27535/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove415 v32253/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove427 v38260/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove442 v38499/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove458;v05441/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove87 v08266/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove149 v09552/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove175 v09923/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove184;v16337/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove212 v17684/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove241 v18223/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove258 v19060/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove271 v18227/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove284 v19066/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove297 v27425/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove313 v27733/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove331 v24552/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove353 v32060/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove379 v27523/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove392 v32214/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove403 v27539/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove415 v32242/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove427 v38259/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove442 v38498/EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove458"

noncomputable def Row011From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row011From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1 = true

theorem Row011From000Slice0Cell0 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template34
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell1 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template34
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell2 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template35
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell3 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template34
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell4 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template35
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell5 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template34
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell6 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template36
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell7 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template37
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell8 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template36
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell9 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template37
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell10 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template36
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell11 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template37
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell12 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template37
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell13 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template38
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell14 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template38
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell15 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template38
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
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template39
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice1Cell1 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template40
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice1Cell2 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template40
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice1Cell3 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template39
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice1Cell4 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template40
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice1Cell5 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template39
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice1Cell6 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001.template40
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

end EN.Certificate.ReplayGluingRows.Block088.Rows008From000
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block088 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block088


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block088.block
abbrev root := EN.Certificate.ReplayGluingRows.Block088.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block088.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block088.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block088.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block088.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block088.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block088.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block088.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block088.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block088.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block088.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block088.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block088.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block088.Rows008From000.Row012From000,
  EN.Certificate.ReplayGluingRows.Block088.Rows008From000.Row013From000,
  EN.Certificate.ReplayGluingRows.Block088.Rows008From000.Row014From000,
  EN.Certificate.ReplayGluingRows.Block088.Rows008From000.Row015From000,
  EN.Certificate.ReplayGluingRows.Block088.Rows016From000.Row016From000,
  EN.Certificate.ReplayGluingRows.Block088.Rows016From000.Row017From000,
  EN.Certificate.ReplayGluingRows.Block088.Rows016From000.Row018From000,
  EN.Certificate.ReplayGluingRows.Block088.Rows016From000.Row019From000,
  EN.Certificate.ReplayGluingRows.Block088.Rows016From000.Row020From000,
  EN.Certificate.ReplayGluingRows.Block088.Rows016From000.Row021From000,
  EN.Certificate.ReplayGluingRows.Block088.Rows016From000.Row022From000,
  EN.Certificate.ReplayGluingRows.Block088.Rows016From000.Row023From000,
  EN.Certificate.ReplayGluingRows.Block088.Rows024From000.Row024From000,
  EN.Certificate.ReplayGluingRows.Block088.Rows024From000.Row025From000,
  EN.Certificate.ReplayGluingRows.Block088.Rows024From000.Row026From000,
  EN.Certificate.ReplayGluingRows.Block088.Rows024From000.Row027From000,
  EN.Certificate.ReplayGluingRows.Block088.Rows024From000.Row028From000,
  EN.Certificate.ReplayGluingRows.Block088.Rows024From000.Row029From000,
  EN.Certificate.ReplayGluingRows.Block088.Rows024From000.Row030From000,
  EN.Certificate.ReplayGluingRows.Block088.Rows024From000.Row031From000,
  EN.Certificate.ReplayGluingRows.Block088.Rows032From000.Row032From000,
  EN.Certificate.ReplayGluingRows.Block088.Rows032From000.Row033From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block088.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block088.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block088.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block088.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block088.Rows000From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block088.Rows000From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block088.Rows000From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block088.Rows000From000.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block088.Rows008From000.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block088.Rows008From000.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block088.Rows008From000.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block088.Rows008From000.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block088.Rows008From000.Row012From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block088.Rows008From000.Row013From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block088.Rows008From000.Row014From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block088.Rows008From000.Row015From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block088.Rows016From000.Row016From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block088.Rows016From000.Row017From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block088.Rows016From000.Row018From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block088.Rows016From000.Row019From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block088.Rows016From000.Row020From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block088.Rows016From000.Row021From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block088.Rows016From000.Row022From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block088.Rows016From000.Row023From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block088.Rows024From000.Row024From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block088.Rows024From000.Row025From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block088.Rows024From000.Row026From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block088.Rows024From000.Row027From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block088.Rows024From000.Row028From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block088.Rows024From000.Row029From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block088.Rows024From000.Row030From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block088.Rows024From000.Row031From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block088.Rows032From000.Row032From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block088.Rows032From000.Row033From000OK j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block088.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block088.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block088.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block088.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block088
end
end
