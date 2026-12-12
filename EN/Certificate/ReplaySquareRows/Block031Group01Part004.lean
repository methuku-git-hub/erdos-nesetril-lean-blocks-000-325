module

public import EN.Certificate.ReplayPackedSquare

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block031

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

def vector1_64 : Array (Nat × Int) := #[(64, 1)]

def vector1_65 : Array (Nat × Int) := #[(65, 1)]

def vector1_66 : Array (Nat × Int) := #[(66, 1)]

def vector1_67 : Array (Nat × Int) := #[(67, 1)]

def vector1_68 : Array (Nat × Int) := #[(68, 1)]

def vectorPart1_64 : Array (Array (Nat × Int)) := #[vector1_64, vector1_65, vector1_66, vector1_67, vector1_68]

def codePart1_64 : List Int := [(1) * (477739706801569569 : Int)^64, (1) * (477739706801569569 : Int)^65, (1) * (477739706801569569 : Int)^66, (1) * (477739706801569569 : Int)^67, (1) * (477739706801569569 : Int)^68]

end EN.Certificate.ReplaySquareRows.Block031
