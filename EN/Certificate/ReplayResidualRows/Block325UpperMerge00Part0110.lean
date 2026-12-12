module

public import EN.Certificate.ReplayResidualRows.BlockSource325UpperRows220Count001
public import EN.Certificate.ReplayResidualRows.BlockSource325UpperRows221Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0110

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource325UpperRows220Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource325UpperRows221Count001.source

def rows : ReplayTerms := [
  (⟨7, 120831, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1631976864945) 562949953421312),
  (⟨7, 120831, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24854067934475) 2251799813685248),
  (⟨7, 120831, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-683602524581) 2251799813685248),
  (⟨7, 120831, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-236383651969) 562949953421312),
  (⟨7, 120831, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12355288970933) 2251799813685248),
  (⟨7, 120831, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (125479569443) 140737488355328),
  (⟨7, 120831, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22181510293433) 2251799813685248),
  (⟨7, 120831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1505669586297) 2251799813685248),
  (⟨7, 120831, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-188685893833) 70368744177664),
  (⟨7, 120831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2398021180673) 2251799813685248),
  (⟨7, 120831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5884656077245) 2251799813685248),
  (⟨7, 120831, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4498742436719) 2251799813685248),
  (⟨7, 120831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11584148065) 140737488355328),
  (⟨7, 120831, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10714401836255) 2251799813685248),
  (⟨7, 120830, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1631976864945) 562949953421312),
  (⟨7, 120830, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24854067934475) 2251799813685248),
  (⟨7, 120830, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-683602524581) 2251799813685248),
  (⟨7, 120830, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-236383651969) 562949953421312),
  (⟨7, 120830, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12355288970933) 2251799813685248),
  (⟨7, 120830, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (125479569443) 140737488355328),
  (⟨7, 120830, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22181510293433) 2251799813685248),
  (⟨7, 120830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1505669586297) 2251799813685248),
  (⟨7, 120830, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-188685893833) 70368744177664),
  (⟨7, 120830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2398021180673) 2251799813685248),
  (⟨7, 120830, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5884656077245) 2251799813685248),
  (⟨7, 120830, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4498742436719) 2251799813685248),
  (⟨7, 120830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11584148065) 140737488355328),
  (⟨7, 120830, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10714401836255) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource325UpperRows220Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource325UpperRows221Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource325UpperRows220Count001.rows EN.Certificate.ReplayResidualRows.BlockSource325UpperRows221Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource325UpperRows220Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource325UpperRows221Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource325UpperRows220Count001.rows EN.Certificate.ReplayResidualRows.BlockSource325UpperRows221Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource325UpperRows220Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource325UpperRows221Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource325UpperRows220Count001.rows EN.Certificate.ReplayResidualRows.BlockSource325UpperRows221Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0110
