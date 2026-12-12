module

public import EN.Certificate.ReplayZeroBlocks

@[expose] public section

namespace EN.Certificate.ReplayVerifiedBlock.Block087


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨3, #[⟨1, 28, 6, 3⟩, ⟨1, 28, 14, 3⟩, ⟨1, 28, 14, 4⟩, ⟨1, 44, 6, 3⟩, ⟨1, 44, 14, 3⟩, ⟨1, 44, 14, 5⟩, ⟨1, 60, 14, 3⟩, ⟨1, 60, 14, 4⟩, ⟨1, 60, 14, 5⟩, ⟨2, 916, 30, 7⟩, ⟨2, 916, 30, 8⟩, ⟨2, 916, 30, 9⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -553071), (1, -127942), (2, -138415), (3, -259585), (4, 1342838), (5, -96048), (6, 2173783), (7, 374509), (8, -718270), (9, -2004202), (10, -521006), (11, 117013)],
  #[(0, 613930), (1, 1591993), (2, -1646067), (3, -353916), (4, -259794), (5, -198799), (6, 860951), (7, 3162792), (8, 669095), (9, -1564994), (10, 758175), (11, 1242828)],
  #[(0, 1475174), (1, -71302), (2, 927356), (3, 176208), (4, 1779152), (5, -1046061), (6, 85527), (7, 592846), (8, 825085), (9, -1491493), (10, 1323182), (11, -21948)],
  #[(0, 923237), (1, 214939), (2, -872570), (3, 800384), (4, -816857), (5, -2444229), (6, -759900), (7, 1473922), (8, -498388), (9, 1009996), (10, 49290), (11, -1963636)],
  #[(0, 1182164), (1, 1573841), (2, 622821), (3, -1961091), (4, 1817435), (5, 1637649), (6, -240613), (7, 1021275), (8, -617942), (9, -1002544), (10, -2112698), (11, 853795)],
  #[(0, 299671), (1, 2290258), (2, 545809), (3, -121060), (4, -129950), (5, 701370), (6, 2054383), (7, 710695), (8, -469234), (9, -28857), (10, -1012478), (11, 121958)],
  #[(0, -1570230), (1, 1782760), (2, 216719), (3, 999267), (4, -918474), (5, -1859911), (6, -1124899), (7, -42368), (8, -1110745), (9, 4292114), (10, -238613), (11, -498374)],
  #[(0, 2602117), (1, -511354), (2, -1093463), (3, 69074), (4, -676080), (5, 1049702), (6, 473807), (7, -162910), (8, 763856), (9, -936289), (10, -220622), (11, -147047)],
  #[(0, -1592825), (1, -119535), (2, 5424), (3, -1508190), (4, -1597693), (5, 149836), (6, -1316615), (7, -447746), (8, 671721), (9, 713526), (10, 649730), (11, -982075)],
  #[(0, 807748), (1, 806413), (2, 130470), (3, -715914), (4, -207017), (5, 282811), (6, -758994), (7, -1151443), (8, 1284942), (9, 4387372), (10, 328181), (11, 184132)],
  #[(0, -871069), (1, -2439327), (2, 753371), (3, 881158), (4, -9453), (5, -1199756), (6, 1812044), (7, -659925), (8, 112566), (9, -892722), (10, -1041090), (11, -973633)],
  #[(0, 1706187), (1, 1445199), (2, -682162), (3, 1147874), (4, 1776275), (5, 158789), (6, -483185), (7, 194682), (8, 2352047), (9, -893592), (10, 889759), (11, -261984)]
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
  #[(9, 1)],
  #[(10, 1)],
  #[(11, 1)]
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

end EN.Certificate.ReplayVerifiedBlock.Block087
