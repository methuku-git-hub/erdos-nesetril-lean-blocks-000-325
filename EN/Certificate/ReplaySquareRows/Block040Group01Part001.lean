module

public import EN.Certificate.ReplayPackedSquare

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block040

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

def vector1_16 : Array (Nat × Int) := #[(18, 67108864)]

def vector1_17 : Array (Nat × Int) := #[(19, 67108864)]

def vector1_18 : Array (Nat × Int) := #[(20, 67108864)]

def vector1_19 : Array (Nat × Int) := #[(21, 67108864)]

def vector1_20 : Array (Nat × Int) := #[(22, 67108864)]

def vector1_21 : Array (Nat × Int) := #[(23, 67108864)]

def vector1_22 : Array (Nat × Int) := #[(24, 67108864)]

def vector1_23 : Array (Nat × Int) := #[(25, 67108864)]

def vector1_24 : Array (Nat × Int) := #[(26, 67108864)]

def vectorPart1_16 : Array (Array (Nat × Int)) := #[vector1_16, vector1_17, vector1_18, vector1_19, vector1_20, vector1_21, vector1_22, vector1_23, vector1_24]

def codePart1_16 : List Int := [(67108864) * (70627892866551495811368847215729 : Int)^18, (67108864) * (70627892866551495811368847215729 : Int)^19, (67108864) * (70627892866551495811368847215729 : Int)^20, (67108864) * (70627892866551495811368847215729 : Int)^21, (67108864) * (70627892866551495811368847215729 : Int)^22, (67108864) * (70627892866551495811368847215729 : Int)^23, (67108864) * (70627892866551495811368847215729 : Int)^24, (67108864) * (70627892866551495811368847215729 : Int)^25, (67108864) * (70627892866551495811368847215729 : Int)^26]

end EN.Certificate.ReplaySquareRows.Block040
