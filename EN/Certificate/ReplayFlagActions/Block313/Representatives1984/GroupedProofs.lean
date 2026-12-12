module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives1984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1984 : Rep :=
  mkMark 15 79 mark15 mark79 template121 [(target792, maskMove38)] (by decide +kernel)

def representative1985 : Rep :=
  mkMark 15 80 mark15 mark80 template121 [(target768, maskMove38)] (by decide +kernel)

def representative1986 : Rep :=
  mkMark 15 81 mark15 mark81 template121 [(target804, maskMove38)] (by decide +kernel)

def representative1987 : Rep :=
  mkMark 15 82 mark15 mark82 template121 [(target798, maskMove38)] (by decide +kernel)

def representative1988 : Rep :=
  mkMark 15 83 mark15 mark83 template121 [(target810, maskMove38)] (by decide +kernel)

def representative1989 : Rep :=
  mkMark 15 84 mark15 mark84 template122 [(target863, maskMove40)] (by decide +kernel)

def representative1990 : Rep :=
  mkMark 15 85 mark15 mark85 template122 [(target856, maskMove40)] (by decide +kernel)

def representative1991 : Rep :=
  mkMark 15 86 mark15 mark86 template122 [(target868, maskMove40)] (by decide +kernel)

def representative1992 : Rep :=
  mkMark 15 87 mark15 mark87 template122 [(target882, maskMove40)] (by decide +kernel)

def representative1993 : Rep :=
  mkMark 15 88 mark15 mark88 template122 [(target875, maskMove40)] (by decide +kernel)

def representative1994 : Rep :=
  mkMark 15 89 mark15 mark89 template122 [(target889, maskMove40)] (by decide +kernel)

def representative1995 : Rep :=
  mkMark 15 90 mark15 mark90 template123 [(target961, maskMove41)] (by decide +kernel)

def representative1996 : Rep :=
  mkMark 15 91 mark15 mark91 template123 [(target991, maskMove41)] (by decide +kernel)

def representative1997 : Rep :=
  mkMark 15 92 mark15 mark92 template123 [(target997, maskMove41)] (by decide +kernel)

def representative1998 : Rep :=
  mkMark 15 93 mark15 mark93 template123 [(target937, maskMove41)] (by decide +kernel)

def representative1999 : Rep :=
  mkMark 15 94 mark15 mark94 template123 [(target1015, maskMove41)] (by decide +kernel)

def representative2000 : Rep :=
  mkMark 15 95 mark15 mark95 template123 [(target1003, maskMove41)] (by decide +kernel)

def representative2001 : Rep :=
  mkMark 15 96 mark15 mark96 template123 [(target1009, maskMove41)] (by decide +kernel)

def representative2002 : Rep :=
  mkMark 15 97 mark15 mark97 template124 [(target1070, maskMove42)] (by decide +kernel)

def representative2003 : Rep :=
  mkMark 15 98 mark15 mark98 template124 [(target1106, maskMove42)] (by decide +kernel)

def representative2004 : Rep :=
  mkMark 15 99 mark15 mark99 template124 [(target1112, maskMove42)] (by decide +kernel)

def representative2005 : Rep :=
  mkMark 15 100 mark15 mark100 template124 [(target1136, maskMove42)] (by decide +kernel)

def representative2006 : Rep :=
  mkMark 15 101 mark15 mark101 template124 [(target1118, maskMove42)] (by decide +kernel)

def representative2007 : Rep :=
  mkMark 15 102 mark15 mark102 template124 [(target1124, maskMove42)] (by decide +kernel)

def representative2008 : Rep :=
  mkMark 15 103 mark15 mark103 template124 [(target1130, maskMove42)] (by decide +kernel)

def representative2009 : Rep :=
  mkMark 15 104 mark15 mark104 template125 [(target1226, maskMove43)] (by decide +kernel)

def representative2010 : Rep :=
  mkMark 15 105 mark15 mark105 template125 [(target1262, maskMove43)] (by decide +kernel)

def representative2011 : Rep :=
  mkMark 15 106 mark15 mark106 template125 [(target1268, maskMove43)] (by decide +kernel)

def representative2012 : Rep :=
  mkMark 15 107 mark15 mark107 template125 [(target1202, maskMove43)] (by decide +kernel)

def representative2013 : Rep :=
  mkMark 15 108 mark15 mark108 template125 [(target1292, maskMove43)] (by decide +kernel)

def representative2014 : Rep :=
  mkMark 15 109 mark15 mark109 template125 [(target1274, maskMove43)] (by decide +kernel)

def representative2015 : Rep :=
  mkMark 15 110 mark15 mark110 template125 [(target1280, maskMove43)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1984, representative1985, representative1986, representative1987, representative1988, representative1989, representative1990, representative1991, representative1992, representative1993, representative1994, representative1995, representative1996, representative1997, representative1998, representative1999, representative2000, representative2001, representative2002, representative2003, representative2004, representative2005, representative2006, representative2007, representative2008, representative2009, representative2010, representative2011, representative2012, representative2013, representative2014, representative2015]

end Representatives1984

namespace Representatives2016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0003

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0004

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2016 : Rep :=
  mkMark 15 111 mark15 mark111 template125 [(target1286, maskMove43)] (by decide +kernel)

def representative2017 : Rep :=
  mkMark 15 112 mark15 mark112 template159 [(target27, maskMove0)] (by decide +kernel)

def representative2018 : Rep :=
  mkMark 15 113 mark15 mark113 template160 [(target520, maskMove44)] (by decide +kernel)

def representative2019 : Rep :=
  mkMark 15 114 mark15 mark114 template159 [(target64, maskMove0)] (by decide +kernel)

def representative2020 : Rep :=
  mkMark 15 115 mark15 mark115 template160 [(target539, maskMove45)] (by decide +kernel)

def representative2021 : Rep :=
  mkMark 15 116 mark15 mark116 template159 [(target82, maskMove0)] (by decide +kernel)

def representative2022 : Rep :=
  mkMark 15 117 mark15 mark117 template160 [(target519, maskMove45)] (by decide +kernel)

def representative2023 : Rep :=
  mkMark 15 118 mark15 mark118 template159 [(target101, maskMove0)] (by decide +kernel)

def representative2024 : Rep :=
  mkMark 15 119 mark15 mark119 template160 [(target546, maskMove44)] (by decide +kernel)

def representative2025 : Rep :=
  mkMark 15 120 mark15 mark120 template160 [(target545, maskMove45)] (by decide +kernel)

def representative2026 : Rep :=
  mkMark 15 121 mark15 mark121 template161 [(target576, maskMove46)] (by decide +kernel)

def representative2027 : Rep :=
  mkMark 15 122 mark15 mark122 template161 [(target626, maskMove46)] (by decide +kernel)

def representative2028 : Rep :=
  mkMark 15 123 mark15 mark123 template161 [(target607, maskMove46)] (by decide +kernel)

def representative2029 : Rep :=
  mkMark 15 124 mark15 mark124 template161 [(target607, maskMove47)] (by decide +kernel)

def representative2030 : Rep :=
  mkMark 15 125 mark15 mark125 template161 [(target632, maskMove46)] (by decide +kernel)

def representative2031 : Rep :=
  mkMark 15 126 mark15 mark126 template161 [(target638, maskMove46)] (by decide +kernel)

def representative2032 : Rep :=
  mkMark 15 127 mark15 mark127 template162 [(target668, maskMove48)] (by decide +kernel)

def representative2033 : Rep :=
  mkMark 15 128 mark15 mark128 template162 [(target709, maskMove48)] (by decide +kernel)

def representative2034 : Rep :=
  mkMark 15 129 mark15 mark129 template162 [(target685, maskMove48)] (by decide +kernel)

def representative2035 : Rep :=
  mkMark 15 130 mark15 mark130 template162 [(target714, maskMove48)] (by decide +kernel)

def representative2036 : Rep :=
  mkMark 15 131 mark15 mark131 template162 [(target697, maskMove49)] (by decide +kernel)

def representative2037 : Rep :=
  mkMark 15 132 mark15 mark132 template162 [(target720, maskMove48)] (by decide +kernel)

def representative2038 : Rep :=
  mkMark 15 133 mark15 mark133 template163 [(target744, maskMove50)] (by decide +kernel)

def representative2039 : Rep :=
  mkMark 15 134 mark15 mark134 template163 [(target816, maskMove50)] (by decide +kernel)

def representative2040 : Rep :=
  mkMark 15 135 mark15 mark135 template163 [(target792, maskMove50)] (by decide +kernel)

def representative2041 : Rep :=
  mkMark 15 136 mark15 mark136 template163 [(target774, maskMove50)] (by decide +kernel)

def representative2042 : Rep :=
  mkMark 15 137 mark15 mark137 template163 [(target828, maskMove50)] (by decide +kernel)

def representative2043 : Rep :=
  mkMark 15 138 mark15 mark138 template163 [(target822, maskMove50)] (by decide +kernel)

def representative2044 : Rep :=
  mkMark 15 139 mark15 mark139 template163 [(target834, maskMove50)] (by decide +kernel)

def representative2045 : Rep :=
  mkMark 15 140 mark15 mark140 template164 [(target869, maskMove51)] (by decide +kernel)

def representative2046 : Rep :=
  mkMark 15 141 mark15 mark141 template164 [(target896, maskMove52)] (by decide +kernel)

def representative2047 : Rep :=
  mkMark 15 142 mark15 mark142 template164 [(target868, maskMove52)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2016, representative2017, representative2018, representative2019, representative2020, representative2021, representative2022, representative2023, representative2024, representative2025, representative2026, representative2027, representative2028, representative2029, representative2030, representative2031, representative2032, representative2033, representative2034, representative2035, representative2036, representative2037, representative2038, representative2039, representative2040, representative2041, representative2042, representative2043, representative2044, representative2045, representative2046, representative2047]

end Representatives2016

end EN.Certificate.ReplayFlagActions.Block313
