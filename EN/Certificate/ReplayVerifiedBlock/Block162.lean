module

public import EN.Certificate.ReplayZeroBlocks

@[expose] public section

namespace EN.Certificate.ReplayVerifiedBlock.Block162


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 78, 5, 1⟩, ⟨1, 78, 21, 1⟩, ⟨1, 78, 21, 3⟩, ⟨1, 326, 5, 1⟩, ⟨1, 326, 21, 1⟩, ⟨1, 326, 21, 8⟩, ⟨1, 334, 21, 1⟩, ⟨1, 334, 21, 3⟩, ⟨1, 334, 21, 8⟩, ⟨1, 582, 5, 1⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -751873), (1, -1023738), (2, -468009), (3, -218117), (4, -1117715), (5, -1799381), (6, 11483), (7, 867052), (8, 731522), (9, 500806)],
  #[(0, 959624), (1, 2795861), (2, -127124), (3, -266598), (4, -76422), (5, 1727201), (6, 1216916), (7, -1709948), (8, -967863), (9, 33207)],
  #[(0, -325738), (1, -317344), (2, -129862), (3, -532165), (4, 236241), (5, -1790220), (6, 464341), (7, 1225837), (8, 748509), (9, -1072286)],
  #[(0, -134152), (1, 369929), (2, -1582675), (3, -623878), (4, -517160), (5, 1053473), (6, 1472002), (7, 80329), (8, 341314), (9, -650574)],
  #[(0, -15531), (1, -1760382), (2, 119148), (3, 642763), (4, 1760547), (5, -1061735), (6, -1590756), (7, 1826713), (8, 1777343), (9, 55817)],
  #[(0, -1482753), (1, 1745423), (2, 1512086), (3, 632232), (4, 1494554), (5, -1699274), (6, 1734124), (7, -294527), (8, 916171), (9, -1607166)],
  #[(0, 411449), (1, 1476418), (2, -752662), (3, -1119290), (4, -1833015), (5, -490273), (6, -353476), (7, -118870), (8, -3440103), (9, -296500)],
  #[(0, 265919), (1, -1531255), (2, 3828093), (3, -2681080), (4, -1386422), (5, -1476869), (6, -1133445), (7, 196690), (8, 1517172), (9, -2011384)],
  #[(0, 470897), (1, -2293264), (2, 997152), (3, 310480), (4, -888630), (5, -3414694), (6, -241969), (7, -482904), (8, -1548942), (9, 2078195)],
  #[(0, 2338109), (1, -177517), (2, -2797595), (3, -794645), (4, -1420575), (5, 1669363), (6, 589899), (7, 2460387), (8, -592881), (9, 1633713)]
]⟩, ⟨mkRat (1) 8192, #[
  #[(0, 1)],
  #[(1, 1)],
  #[(2, 1)],
  #[(3, 1)],
  #[(4, 1)],
  #[(5, 1)],
  #[(6, 1)],
  #[(7, 1)],
  #[(8, 1)],
  #[(9, 1)]
]⟩]⟩
local instance : Inhabited FlagKey := ⟨⟨0, 0, 0, 0⟩⟩
def root : TypeKey := replayFlagType block.rootSize block.flags[0]!

theorem rootNotTree : ¬ (statusForest root.graph root.status).IsTree := by
  decide +kernel

theorem flagsPresent : ∀ i : Fin block.flags.size, (decodeFlag root block.flags[i.val]).isSome := by
  decide +kernel

def flags (i : Fin block.flags.size) :
    RootedFlag root.graph root.status (Fin (block.flags[i.val]).extensionSize) :=
  preparedFlag root block.flags[i.val] (flagsPresent i)

theorem gluingEmpty (i j : Fin block.flags.size) : (flags i).replayGluing (flags j) = some [] :=
  RootedFlag.replayGluing_empty_of_not_tree _ _ rootNotTree

theorem weightsOK : ∀ s ∈ block.squares.toList, 0 ≤ s.weight := by
  have h : block.squares.toList.all (fun s => decide (0 ≤ s.weight)) = true := by
    decide +kernel
  exact fun s hs => of_decide_eq_true (List.all_eq_true.mp h s hs)

def terms : ReplayTerms := []

def termSlice (start count : ℕ) (_h : start + count ≤ block.flags.size) : ReplayTerms := []

theorem termSlice_full : termSlice 0 block.flags.size (by omega) = terms := rfl

theorem termSlice_append (start count rest : ℕ) (h : start + (count + rest) ≤ block.flags.size) :
    termSlice start (count + rest) h =
      termSlice start count (by omega) ++ termSlice (start + count) rest (by omega) := rfl

theorem terms_eq : terms = replayBlockTerms
    (fun i j : Fin block.flags.size => replaySquareCoefficient block i.val j.val) (fun _ _ => []) :=
  (replayBlockTerms_empty _).symm

theorem terms_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (_hD : 0 < D) (_hmax : H.maxDegree ≤ D) (_hw : w ≠ 0) :
    0 ≤ evaluate (replayTermsTable terms) (fun K => tK K H w D) :=
  replayEmptyTerms_nonneg _

end EN.Certificate.ReplayVerifiedBlock.Block162
