module

public import EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0006
public import EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0007
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0003Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 663, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-28815918865359) 2251799813685248),
  (⟨6, 663, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-313433252239) 1125899906842624),
  (⟨6, 663, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (177734964367) 140737488355328),
  (⟨6, 663, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (58456119844605) 2251799813685248),
  (⟨6, 663, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-74324561093697) 2251799813685248),
  (⟨6, 663, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-14784408041841) 2251799813685248),
  (⟨6, 663, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2171689133645) 2251799813685248),
  (⟨6, 663, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-25358688618247) 2251799813685248),
  (⟨6, 663, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1145648672647) 281474976710656),
  (⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (30845817290353) 1125899906842624),
  (⟨6, 663, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-14383643737927) 562949953421312),
  (⟨6, 663, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (21507739537607) 2251799813685248),
  (⟨6, 659, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-33362526187581) 2251799813685248),
  (⟨6, 659, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-45784677398663) 2251799813685248),
  (⟨6, 659, 7, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (6016621657301) 562949953421312),
  (⟨6, 659, 7, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12591074204803) 1125899906842624),
  (⟨6, 659, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (72715144915773) 2251799813685248),
  (⟨6, 659, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1054282143495) 140737488355328),
  (⟨6, 659, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-183719025107377) 2251799813685248),
  (⟨6, 659, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (31284079939905) 1125899906842624),
  (⟨6, 659, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-155314974359305) 2251799813685248),
  (⟨6, 659, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (5966057045761) 562949953421312),
  (⟨6, 659, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (22911162658621) 2251799813685248),
  (⟨6, 659, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-86641745542165) 2251799813685248),
  (⟨6, 659, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (58173100301585) 2251799813685248),
  (⟨6, 659, 0, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-71480225800219) 2251799813685248),
  (⟨6, 659, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (36562738404341) 562949953421312),
  (⟨6, 659, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-12130986359327) 562949953421312),
  (⟨6, 659, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (6376336658653) 1125899906842624),
  (⟨6, 659, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1758743214337) 562949953421312),
  (⟨6, 659, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (40329410893141) 2251799813685248),
  (⟨6, 659, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9027851234453) 1125899906842624),
  (⟨6, 659, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-55244652037195) 2251799813685248),
  (⟨6, 659, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, mkRat (51581048644237) 2251799813685248),
  (⟨6, 659, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-45905539004881) 2251799813685248),
  (⟨6, 635, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (40784596547869) 2251799813685248),
  (⟨6, 635, 6, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (15509823971989) 2251799813685248),
  (⟨6, 635, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11005531300733) 1125899906842624),
  (⟨6, 635, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-206147691444811) 2251799813685248),
  (⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-34865844616633) 1125899906842624),
  (⟨6, 635, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-29133050882273) 2251799813685248),
  (⟨6, 635, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-27971830660359) 2251799813685248),
  (⟨6, 635, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-61972372820737) 2251799813685248),
  (⟨6, 635, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (689864096759) 1125899906842624),
  (⟨6, 635, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-22051318345951) 2251799813685248),
  (⟨6, 635, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (42271488493983) 1125899906842624),
  (⟨6, 635, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1770566458091) 2251799813685248),
  (⟨6, 635, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (946600484359) 2251799813685248),
  (⟨6, 635, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-78397733971275) 2251799813685248),
  (⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-40137575174013) 1125899906842624),
  (⟨6, 635, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (14665146011355) 1125899906842624),
  (⟨6, 635, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-63485592655) 140737488355328),
  (⟨6, 633, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6907065482571) 281474976710656),
  (⟨6, 633, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-62042605027345) 2251799813685248),
  (⟨6, 633, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-17871033800835) 2251799813685248),
  (⟨6, 633, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1585067120899) 2251799813685248),
  (⟨5, 29, 4, 4, #[0, 0, 0, 1, 1]⟩, mkRat (-86392001136055) 1125899906842624),
  (⟨5, 29, 4, 4, #[0, 0, 0, 0, 2]⟩, mkRat (282803292563089) 4503599627370496),
  (⟨5, 29, 2, 4, #[0, 0, 0, 2, 0]⟩, mkRat (-24368725253917) 1125899906842624),
  (⟨5, 29, 2, 4, #[0, 0, 0, 1, 1]⟩, mkRat (2698292121083) 140737488355328),
  (⟨5, 29, 2, 4, #[0, 0, 0, 0, 2]⟩, mkRat (-589469150989) 2251799813685248),
  (⟨5, 29, 2, 3, #[0, 0, 0, 1, 1]⟩, mkRat (308329368773) 562949953421312),
  (⟨5, 29, 2, 3, #[0, 0, 0, 0, 2]⟩, mkRat (56715289012031) 2251799813685248),
  (⟨5, 29, 2, 2, #[0, 0, 0, 2, 0]⟩, mkRat (12301375382455) 281474976710656),
  (⟨5, 29, 2, 2, #[0, 0, 0, 1, 1]⟩, mkRat (31837978767905) 1125899906842624),
  (⟨5, 29, 2, 2, #[0, 0, 0, 0, 2]⟩, mkRat (137153557985001) 4503599627370496),
  (⟨5, 29, 0, 4, #[0, 0, 0, 1, 1]⟩, mkRat (14291514405439) 281474976710656),
  (⟨5, 29, 0, 4, #[0, 0, 0, 0, 2]⟩, mkRat (-94651625756177) 2251799813685248),
  (⟨5, 29, 0, 2, #[0, 0, 0, 2, 0]⟩, mkRat (-18560436870993) 2251799813685248),
  (⟨5, 29, 0, 2, #[0, 0, 0, 1, 1]⟩, mkRat (19763152283779) 2251799813685248),
  (⟨5, 29, 0, 2, #[0, 0, 0, 0, 2]⟩, mkRat (-30070981366577) 2251799813685248),
  (⟨5, 29, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (-27643717595615) 2251799813685248),
  (⟨5, 29, 0, 0, #[0, 0, 0, 0, 2]⟩, mkRat (104267843362037) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0006Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0006Slice001.rows.length = 437 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0006.rows.drop 928).take 21) =
      ((EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0006Slice001.rows).drop 416).take 21 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0006Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 416 + 21 ≤ (EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0006Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0006.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0006Slice000.rows) (EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0006Slice001.rows) ([]) 512 416 21 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0007Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0007Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0007Slice002.rows.length = 182 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0007.rows.drop 1154).take 52) =
      ((EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0007Slice002.rows).drop 130).take 52 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0007Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0007Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1]
  have hpage : 130 + 52 ≤ (EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0007Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0007.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0007Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0007Slice001.rows) (EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0007Slice002.rows) ([]) 1024 130 52 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 73
    ((EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0006.rows.drop 928).take 21) ((EN.Certificate.ReplayResidualRows.Block313UpperMerge02Part0007.rows.drop 1154).take 52) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block313UpperMerge03Part0003Slice004
