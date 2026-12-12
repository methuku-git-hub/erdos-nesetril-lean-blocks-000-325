module

public import EN.Certificate.ReplaySquareRows.Block099Input
public import EN.Certificate.ReplayMatrixTiles
public import EN.Certificate.ReplaySquareRows.Block099MatrixPart000
public import EN.Certificate.ReplaySquareRows.Block099MatrixPart008
public import EN.Certificate.ReplaySquareRows.Block099MatrixPart016
public import EN.Certificate.ReplaySquareRows.Block099MatrixPart024
public import EN.Certificate.ReplaySquareRows.Block099MatrixPart032

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block099

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8, matrixPart16, matrixPart24, matrixPart32]

def matrixRows : List (List Int) := matrixParts.flatten

def tileWidth (tile : Fin 5) : ℕ := min 8 (36 - 8 * tile.val)

def tileRows (tile : Fin 5) : List (List Int) := #[matrixPart0, matrixPart8, matrixPart16, matrixPart24, matrixPart32][tile.val]!

theorem tileRows_eq (tile : Fin 5) : tileRows tile =
    squareRowsFrom block 36 4503599627370496 (8 * tile.val) (tileWidth tile) := by
  fin_cases tile
  · exact matrixPartChecked0
  · exact matrixPartChecked8
  · exact matrixPartChecked16
  · exact matrixPartChecked24
  · exact matrixPartChecked32

def tileFor (i : Fin 36) : Fin 5 := ⟨i.val / 8, by have := i.isLt; omega⟩

def matrixRow (i : Fin 36) : List Int := ((tileRows (tileFor i))[i.val % 8]?).getD []

theorem matrixRow_eq (i : Fin 36) : matrixRow i = List.ofFn (fun j : Fin 36 =>
    replaySquareNumerator block 4503599627370496 i.val j.val) := by
  have hlt : i.val % 8 < tileWidth (tileFor i) := by
    have hi := i.isLt
    simp only [tileWidth, tileFor, lt_min_iff]
    omega
  have hi : 8 * (tileFor i).val + i.val % 8 = i.val := by
    change 8 * (i.val / 8) + i.val % 8 = i.val
    omega
  rw [matrixRow, tileRows_eq, squareRowsFrom, List.getElem?_ofFn, dite_eq_left hlt, Option.getD_some]
  simp only [hi]

def matrixQ (i j : Fin 36) : ℚ := (((matrixRow i)[j.val]?.getD 0 : Int) : ℚ) / 4503599627370496

theorem matrixQ_eq (i j : Fin 36) : matrixQ i j = replaySquareCoefficient block i.val j.val :=
  replaySquareCoefficient_of_row block 36 4503599627370496 i.val _ (matrixRow_eq i) denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block099
