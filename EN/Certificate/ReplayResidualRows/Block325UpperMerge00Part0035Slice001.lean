module

public import EN.Certificate.ReplayResidualRows.BlockSource325UpperRows070Count001
public import EN.Certificate.ReplayResidualRows.BlockSource325UpperRows071Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0035Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 6908, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-200790967591391) 2251799813685248),
  (⟨7, 6908, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22808906804661) 562949953421312),
  (⟨7, 6908, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-42386576457579) 2251799813685248),
  (⟨7, 6904, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (80009296651595) 1125899906842624),
  (⟨7, 6904, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (297338346942707) 2251799813685248),
  (⟨7, 6904, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14706680316907) 1125899906842624),
  (⟨7, 6904, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (109706887865251) 2251799813685248),
  (⟨7, 6904, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (91163246553757) 1125899906842624),
  (⟨7, 6904, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (298001417189613) 2251799813685248),
  (⟨7, 2940, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1209291487161647) 4503599627370496),
  (⟨6, 760, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5234921911833) 562949953421312),
  (⟨6, 760, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (29217565663995) 2251799813685248),
  (⟨6, 760, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-128487786060597) 2251799813685248),
  (⟨6, 760, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-15932885745943) 1125899906842624),
  (⟨6, 700, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5559146403353) 2251799813685248),
  (⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (97437411107761) 1125899906842624),
  (⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-101198726391973) 2251799813685248),
  (⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (21325617289553) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 18
    ((EN.Certificate.ReplayResidualRows.BlockSource325UpperRows070Count001.rows.drop 266).take 14) ((EN.Certificate.ReplayResidualRows.BlockSource325UpperRows071Count001.rows.drop 256).take 4) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0035Slice001
