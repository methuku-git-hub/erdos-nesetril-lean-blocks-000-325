module

public import EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0110
public import EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0111

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block325UpperMerge01Part0055

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0110.source ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0111.source

def rows : ReplayTerms := [
  (⟨7, 120831, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1631976864945) 562949953421312),
  (⟨7, 120831, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (44637510450443) 2251799813685248),
  (⟨7, 120831, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-683602524581) 2251799813685248),
  (⟨7, 120831, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1180583295285) 562949953421312),
  (⟨7, 120831, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2639906403707) 562949953421312),
  (⟨7, 120831, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (359600927009) 281474976710656),
  (⟨7, 120831, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1447940832615) 2251799813685248),
  (⟨7, 120831, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12033259034643) 1125899906842624),
  (⟨7, 120831, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (849351413407) 562949953421312),
  (⟨7, 120831, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-276149516429) 281474976710656),
  (⟨7, 120831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1112762801243) 562949953421312),
  (⟨7, 120831, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22181510293433) 2251799813685248),
  (⟨7, 120831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1505669586297) 2251799813685248),
  (⟨7, 120831, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2615995208587) 1125899906842624),
  (⟨7, 120831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (486395056223) 562949953421312),
  (⟨7, 120831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2398021180673) 2251799813685248),
  (⟨7, 120831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5884656077245) 2251799813685248),
  (⟨7, 120831, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4498742436719) 2251799813685248),
  (⟨7, 120831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11584148065) 140737488355328),
  (⟨7, 120831, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10714401836255) 2251799813685248),
  (⟨7, 120830, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1631976864945) 562949953421312),
  (⟨7, 120830, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (44637510450443) 2251799813685248),
  (⟨7, 120830, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-683602524581) 2251799813685248),
  (⟨7, 120830, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1180583295285) 562949953421312),
  (⟨7, 120830, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2639906403707) 562949953421312),
  (⟨7, 120830, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (359600927009) 281474976710656),
  (⟨7, 120830, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1447940832615) 2251799813685248),
  (⟨7, 120830, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12033259034643) 1125899906842624),
  (⟨7, 120830, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (849351413407) 562949953421312),
  (⟨7, 120830, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-276149516429) 281474976710656),
  (⟨7, 120830, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1112762801243) 562949953421312),
  (⟨7, 120830, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22181510293433) 2251799813685248),
  (⟨7, 120830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1505669586297) 2251799813685248),
  (⟨7, 120830, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2615995208587) 1125899906842624),
  (⟨7, 120830, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (486395056223) 562949953421312),
  (⟨7, 120830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2398021180673) 2251799813685248),
  (⟨7, 120830, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5884656077245) 2251799813685248),
  (⟨7, 120830, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4498742436719) 2251799813685248),
  (⟨7, 120830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11584148065) 140737488355328),
  (⟨7, 120830, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10714401836255) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0110.rows.length + EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0111.rows.length) EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0110.rows EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0111.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0110.checked.append EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0111.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0110.rows EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0111.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0110.keysMatch.append EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0111.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0110.rows EN.Certificate.ReplayResidualRows.Block325UpperMerge00Part0111.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block325UpperMerge01Part0055
