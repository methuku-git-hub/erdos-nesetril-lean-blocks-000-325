module

public import EN.Certificate.ReplayZeroBlocks

@[expose] public section

namespace EN.Certificate.ReplayVerifiedBlock.Block171


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 600, 23, 3⟩, ⟨1, 600, 23, 4⟩, ⟨1, 600, 23, 6⟩, ⟨1, 792, 23, 3⟩, ⟨1, 792, 23, 4⟩, ⟨1, 792, 23, 8⟩, ⟨1, 856, 23, 3⟩, ⟨1, 856, 23, 4⟩, ⟨1, 856, 23, 6⟩, ⟨1, 856, 23, 8⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -634551), (1, -159168), (2, -1153557), (3, -819790), (4, 18409), (5, 555396), (6, -584633), (7, 1162114), (8, 1161959), (9, -1304297)],
  #[(0, -439640), (1, -2371397), (2, -790584), (3, 289410), (4, -611059), (5, -1622776), (6, 1696181), (7, -1718740), (8, -625783), (9, -1382457)],
  #[(0, -2165392), (1, 32295), (2, 833931), (3, -2913523), (4, 344188), (5, -1128497), (6, 1299025), (7, -535140), (8, -501408), (9, -2232036)],
  #[(0, 627028), (1, -735729), (2, -1665855), (3, -1233418), (4, 2494969), (5, -101371), (6, 1399826), (7, -1691737), (8, 2089503), (9, 46680)],
  #[(0, 965285), (1, 1283387), (2, 888746), (3, 1326988), (4, -1669735), (5, 3267794), (6, 1201854), (7, 966578), (8, -438288), (9, 556328)],
  #[(0, 1913848), (1, 689533), (2, 61355), (3, -1143090), (4, -473528), (5, -126973), (6, -1000335), (7, -767763), (8, -1464255), (9, 304968)],
  #[(0, 571849), (1, 746319), (2, 2618733), (3, -1104545), (4, -97448), (5, 1579163), (6, -790130), (7, -789506), (8, 668905), (9, -175023)],
  #[(0, -758649), (1, 1408807), (2, 534399), (3, -1484604), (4, -741969), (5, 720436), (6, 792518), (7, 889108), (8, 1252151), (9, -1001383)],
  #[(0, 1327074), (1, -543712), (2, -405860), (3, -2065780), (4, -1104762), (5, 490368), (6, -558377), (7, -1125935), (8, -598870), (9, -601448)],
  #[(0, -1547917), (1, 3119777), (2, 2519045), (3, -180357), (4, 1060012), (5, -317332), (6, 568991), (7, 1251580), (8, 2853904), (9, 2973287)]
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

end EN.Certificate.ReplayVerifiedBlock.Block171
