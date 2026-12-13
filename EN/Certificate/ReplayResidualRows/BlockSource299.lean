module
public import ENReplay.Coefficients.Block299UpperMerge06Part0000

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource299

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block299.terms
noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge06Part0000.rows

theorem partition : EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.terms = EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 0 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 1 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 2 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 3 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 4 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 5 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 6 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 7 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 8 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 9 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 10 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 11 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 12 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 13 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 14 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 15 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 16 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 17 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 18 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 19 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 20 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 21 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 22 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 23 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 24 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 25 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 26 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 27 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 28 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 29 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 30 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 31 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 32 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 33 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 34 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 35 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 36 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 37 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 38 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 39 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 40 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 41 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 42 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 43 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 44 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 45 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 46 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 47 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 48 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 49 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 50 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 51 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 52 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 53 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 54 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 55 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 56 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 57 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 58 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 59 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 60 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 61 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 62 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 63 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 64 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 65 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 66 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 67 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 68 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 69 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 70 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 71 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 72 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 73 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 74 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 75 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 76 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 77 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 78 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 79 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 80 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 81 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 82 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 83 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 84 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 85 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 86 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 87 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 88 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 89 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 90 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 91 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 92 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 93 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 94 1 (by decide))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) := by
  rw [← EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_full]
  change EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 0 95 (by decide) = _
  rw [EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 0 1 94 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 1 1 93 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 2 1 92 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 3 1 91 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 4 1 90 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 5 1 89 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 6 1 88 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 7 1 87 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 8 1 86 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 9 1 85 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 10 1 84 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 11 1 83 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 12 1 82 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 13 1 81 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 14 1 80 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 15 1 79 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 16 1 78 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 17 1 77 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 18 1 76 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 19 1 75 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 20 1 74 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 21 1 73 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 22 1 72 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 23 1 71 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 24 1 70 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 25 1 69 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 26 1 68 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 27 1 67 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 28 1 66 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 29 1 65 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 30 1 64 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 31 1 63 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 32 1 62 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 33 1 61 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 34 1 60 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 35 1 59 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 36 1 58 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 37 1 57 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 38 1 56 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 39 1 55 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 40 1 54 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 41 1 53 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 42 1 52 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 43 1 51 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 44 1 50 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 45 1 49 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 46 1 48 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 47 1 47 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 48 1 46 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 49 1 45 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 50 1 44 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 51 1 43 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 52 1 42 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 53 1 41 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 54 1 40 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 55 1 39 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 56 1 38 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 57 1 37 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 58 1 36 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 59 1 35 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 60 1 34 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 61 1 33 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 62 1 32 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 63 1 31 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 64 1 30 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 65 1 29 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 66 1 28 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 67 1 27 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 68 1 26 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 69 1 25 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 70 1 24 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 71 1 23 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 72 1 22 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 73 1 21 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 74 1 20 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 75 1 19 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 76 1 18 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 77 1 17 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 78 1 16 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 79 1 15 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 80 1 14 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 81 1 13 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 82 1 12 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 83 1 11 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 84 1 10 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 85 1 9 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 86 1 8 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 87 1 7 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 88 1 6 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 89 1 5 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 90 1 4 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 91 1 3 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 92 1 2 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 93 1 1 (by decide)]

theorem upperSourceEq : EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.terms = EN.Certificate.ReplayResidualRows.Block299UpperMerge06Part0000.source := by
  simp (config := { maxSteps := 1000000 }) only
    [partition, List.append_assoc,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows000Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows001Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows002Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows003Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows004Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows005Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows006Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows007Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows008Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows009Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows010Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows011Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows012Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows013Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows014Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows015Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows016Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows017Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows018Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows019Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows020Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows021Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows022Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows023Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows024Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows025Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows026Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows027Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows028Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows029Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows030Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows031Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows032Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows033Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows034Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows035Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows036Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows037Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows038Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows039Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows040Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows041Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows042Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows043Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows044Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows045Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows046Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows047Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows048Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows049Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows050Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows051Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows052Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows053Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows054Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows055Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows056Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows057Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows058Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows059Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows060Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows061Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows062Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows063Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows064Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows065Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows066Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows067Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows068Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows069Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows070Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows071Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows072Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows073Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows074Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows075Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows076Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows077Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows078Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows079Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows080Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows081Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows082Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows083Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows084Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows085Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows086Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows087Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows088Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows089Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows090Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows091Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows092Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows093Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows094Count001.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0000.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0001.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0002.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0003.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0004.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0005.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0006.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0007.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0008.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0009.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0010.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0011.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0012.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0013.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0014.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0015.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0016.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0017.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0018.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0019.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0020.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0021.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0022.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0023.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0024.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0025.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0026.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0027.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0028.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0029.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0030.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0031.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0032.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0033.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0034.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0035.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0036.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0037.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0038.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0039.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0040.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0041.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0042.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0043.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0044.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0045.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0046.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0000.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0001.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0002.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0003.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0004.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0005.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0006.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0007.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0008.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0009.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0010.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0011.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0012.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0013.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0014.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0015.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0016.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0017.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0018.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0019.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0020.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0021.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0022.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0023.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0000.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0001.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0002.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0003.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0004.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0005.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0006.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0007.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0008.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0009.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0010.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0011.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0000.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0001.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0002.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0003.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0004.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0005.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0000.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0001.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0002.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge05Part0000.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge06Part0000.source]

theorem checked : ReplayCoefficientsEq source rows := by
  refine EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.originalCoefficients.trans ?_
  rw [upperSourceEq]
  exact EN.Certificate.ReplayResidualRows.Block299UpperMerge06Part0000.checked

theorem keysMatch : ReplaySameKeys source rows := by
  refine EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.originalKeys.trans ?_
  rw [upperSourceEq]
  exact EN.Certificate.ReplayResidualRows.Block299UpperMerge06Part0000.keysMatch

end EN.Certificate.ReplayResidualRows.BlockSource299
end
