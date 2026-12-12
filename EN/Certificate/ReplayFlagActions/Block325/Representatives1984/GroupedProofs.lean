module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block325.Targets01
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives1984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1984 : Rep :=
  mkMark 11 22 mark11 mark22 template41 [(target212, maskMove6)] (by decide +kernel)

def representative1985 : Rep :=
  mkMark 11 23 mark11 mark23 template41 [(target222, maskMove8)] (by decide +kernel)

def representative1986 : Rep :=
  mkMark 11 24 mark11 mark24 template41 [(target212, maskMove7)] (by decide +kernel)

def representative1987 : Rep :=
  mkMark 11 25 mark11 mark25 template41 [(target196, maskMove8)] (by decide +kernel)

def representative1988 : Rep :=
  mkMark 11 26 mark11 mark26 template41 [(target217, maskMove8)] (by decide +kernel)

def representative1989 : Rep :=
  mkMark 11 27 mark11 mark27 template41 [(target196, maskMove9)] (by decide +kernel)

def representative1990 : Rep :=
  mkMark 11 28 mark11 mark28 template42 [(target73, maskMove0)] (by decide +kernel)

def representative1991 : Rep :=
  mkMark 11 29 mark11 mark29 template43 [(target249, maskMove10)] (by decide +kernel)

def representative1992 : Rep :=
  mkMark 11 30 mark11 mark30 template42 [(target107, maskMove1)] (by decide +kernel)

def representative1993 : Rep :=
  mkMark 11 31 mark11 mark31 template43 [(target265, maskMove11)] (by decide +kernel)

def representative1994 : Rep :=
  mkMark 11 32 mark11 mark32 template42 [(target34, maskMove1)] (by decide +kernel)

def representative1995 : Rep :=
  mkMark 11 33 mark11 mark33 template43 [(target242, maskMove11)] (by decide +kernel)

def representative1996 : Rep :=
  mkMark 11 34 mark11 mark34 template42 [(target89, maskMove1)] (by decide +kernel)

def representative1997 : Rep :=
  mkMark 11 35 mark11 mark35 template43 [(target260, maskMove11)] (by decide +kernel)

def representative1998 : Rep :=
  mkMark 11 36 mark11 mark36 template43 [(target254, maskMove11)] (by decide +kernel)

def representative1999 : Rep :=
  mkMark 11 37 mark11 mark37 template44 [(target349, maskMove12)] (by decide +kernel)

def representative2000 : Rep :=
  mkMark 11 38 mark11 mark38 template44 [(target391, maskMove12)] (by decide +kernel)

def representative2001 : Rep :=
  mkMark 11 39 mark11 mark39 template44 [(target373, maskMove12)] (by decide +kernel)

def representative2002 : Rep :=
  mkMark 11 40 mark11 mark40 template44 [(target409, maskMove12)] (by decide +kernel)

def representative2003 : Rep :=
  mkMark 11 41 mark11 mark41 template44 [(target421, maskMove12)] (by decide +kernel)

def representative2004 : Rep :=
  mkMark 11 42 mark11 mark42 template44 [(target427, maskMove12)] (by decide +kernel)

def representative2005 : Rep :=
  mkMark 11 43 mark11 mark43 template45 [(target384, maskMove13)] (by decide +kernel)

def representative2006 : Rep :=
  mkMark 11 44 mark11 mark44 template45 [(target390, maskMove13)] (by decide +kernel)

def representative2007 : Rep :=
  mkMark 11 45 mark11 mark45 template45 [(target336, maskMove13)] (by decide +kernel)

def representative2008 : Rep :=
  mkMark 11 46 mark11 mark46 template45 [(target378, maskMove13)] (by decide +kernel)

def representative2009 : Rep :=
  mkMark 11 47 mark11 mark47 template45 [(target360, maskMove13)] (by decide +kernel)

def representative2010 : Rep :=
  mkMark 11 48 mark11 mark48 template45 [(target396, maskMove13)] (by decide +kernel)

def representative2011 : Rep :=
  mkMark 11 49 mark11 mark49 template46 [(target539, maskMove14)] (by decide +kernel)

def representative2012 : Rep :=
  mkMark 11 50 mark11 mark50 template46 [(target555, maskMove16)] (by decide +kernel)

def representative2013 : Rep :=
  mkMark 11 51 mark11 mark51 template46 [(target539, maskMove15)] (by decide +kernel)

def representative2014 : Rep :=
  mkMark 11 52 mark11 mark52 template46 [(target523, maskMove16)] (by decide +kernel)

def representative2015 : Rep :=
  mkMark 11 53 mark11 mark53 template46 [(target550, maskMove16)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1984, representative1985, representative1986, representative1987, representative1988, representative1989, representative1990, representative1991, representative1992, representative1993, representative1994, representative1995, representative1996, representative1997, representative1998, representative1999, representative2000, representative2001, representative2002, representative2003, representative2004, representative2005, representative2006, representative2007, representative2008, representative2009, representative2010, representative2011, representative2012, representative2013, representative2014, representative2015]

end Representatives1984

namespace Representatives2016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2016 : Rep :=
  mkMark 11 54 mark11 mark54 template46 [(target523, maskMove17)] (by decide +kernel)

def representative2017 : Rep :=
  mkMark 11 55 mark11 mark55 template46 [(target560, maskMove16)] (by decide +kernel)

def representative2018 : Rep :=
  mkMark 11 56 mark11 mark56 template47 [(target72, maskMove0)] (by decide +kernel)

def representative2019 : Rep :=
  mkMark 11 57 mark11 mark57 template48 [(target284, maskMove19)] (by decide +kernel)

def representative2020 : Rep :=
  mkMark 11 58 mark11 mark58 template47 [(target105, maskMove1)] (by decide +kernel)

def representative2021 : Rep :=
  mkMark 11 59 mark11 mark59 template48 [(target290, maskMove19)] (by decide +kernel)

def representative2022 : Rep :=
  mkMark 11 60 mark11 mark60 template47 [(target32, maskMove1)] (by decide +kernel)

def representative2023 : Rep :=
  mkMark 11 61 mark11 mark61 template48 [(target297, maskMove19)] (by decide +kernel)

def representative2024 : Rep :=
  mkMark 11 62 mark11 mark62 template47 [(target87, maskMove1)] (by decide +kernel)

def representative2025 : Rep :=
  mkMark 11 63 mark11 mark63 template48 [(target272, maskMove19)] (by decide +kernel)

def representative2026 : Rep :=
  mkMark 11 64 mark11 mark64 template48 [(target279, maskMove19)] (by decide +kernel)

def representative2027 : Rep :=
  mkMark 11 65 mark11 mark65 template49 [(target452, maskMove21)] (by decide +kernel)

def representative2028 : Rep :=
  mkMark 11 66 mark11 mark66 template49 [(target475, maskMove20)] (by decide +kernel)

def representative2029 : Rep :=
  mkMark 11 67 mark11 mark67 template49 [(target452, maskMove20)] (by decide +kernel)

def representative2030 : Rep :=
  mkMark 11 68 mark11 mark68 template49 [(target494, maskMove20)] (by decide +kernel)

def representative2031 : Rep :=
  mkMark 11 69 mark11 mark69 template49 [(target487, maskMove20)] (by decide +kernel)

def representative2032 : Rep :=
  mkMark 11 70 mark11 mark70 template49 [(target494, maskMove21)] (by decide +kernel)

def representative2033 : Rep :=
  mkMark 11 71 mark11 mark71 template50 [(target580, maskMove22)] (by decide +kernel)

def representative2034 : Rep :=
  mkMark 11 72 mark11 mark72 template50 [(target605, maskMove22)] (by decide +kernel)

def representative2035 : Rep :=
  mkMark 11 73 mark11 mark73 template50 [(target636, maskMove22)] (by decide +kernel)

def representative2036 : Rep :=
  mkMark 11 74 mark11 mark74 template50 [(target623, maskMove22)] (by decide +kernel)

def representative2037 : Rep :=
  mkMark 11 75 mark11 mark75 template50 [(target629, maskMove22)] (by decide +kernel)

def representative2038 : Rep :=
  mkMark 11 76 mark11 mark76 template50 [(target642, maskMove22)] (by decide +kernel)

def representative2039 : Rep :=
  mkMark 11 77 mark11 mark77 template51 [(target702, maskMove24)] (by decide +kernel)

def representative2040 : Rep :=
  mkMark 11 78 mark11 mark78 template51 [(target732, maskMove24)] (by decide +kernel)

def representative2041 : Rep :=
  mkMark 11 79 mark11 mark79 template51 [(target672, maskMove24)] (by decide +kernel)

def representative2042 : Rep :=
  mkMark 11 80 mark11 mark80 template51 [(target768, maskMove24)] (by decide +kernel)

def representative2043 : Rep :=
  mkMark 11 81 mark11 mark81 template51 [(target762, maskMove24)] (by decide +kernel)

def representative2044 : Rep :=
  mkMark 11 82 mark11 mark82 template51 [(target750, maskMove24)] (by decide +kernel)

def representative2045 : Rep :=
  mkMark 11 83 mark11 mark83 template51 [(target774, maskMove24)] (by decide +kernel)

def representative2046 : Rep :=
  mkMark 11 84 mark11 mark84 template52 [(target804, maskMove25)] (by decide +kernel)

def representative2047 : Rep :=
  mkMark 11 85 mark11 mark85 template52 [(target861, maskMove25)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2016, representative2017, representative2018, representative2019, representative2020, representative2021, representative2022, representative2023, representative2024, representative2025, representative2026, representative2027, representative2028, representative2029, representative2030, representative2031, representative2032, representative2033, representative2034, representative2035, representative2036, representative2037, representative2038, representative2039, representative2040, representative2041, representative2042, representative2043, representative2044, representative2045, representative2046, representative2047]

end Representatives2016

end EN.Certificate.ReplayFlagActions.Block325
